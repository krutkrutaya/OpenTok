package rvo;

import X.02y9;
import X.038Y;
import X.047M;
import X.091V;
import X.0APy;
import X.0LOE;
import X.0aa4;
import X.1UTo;
import X.1UW9;
import X.C0yHM;
import X.C213910wRT;
import X.C267060xpC;
import X.C269450xt3;
import X.C269890xtl;
import X.C269920xto;
import X.C269950xtr;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.aitheater.StoryAiTheaterButtonComponent;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.aweme.tools.ICreatorCenterApi;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class Aj0S475S0200000_26_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S475S0200000_26_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj0S475S0200000_26_I1(Object obj, Object obj2, int i, int i2) {
        super(800L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S475S0200000_26_I1 aj0S475S0200000_26_I1, View view) {
        ((C269920xto) aj0S475S0200000_26_I1.l0).getClass();
        C269920xto c269920xto = (C269920xto) aj0S475S0200000_26_I1.l0;
        C213910wRT c213910wRT = c269920xto.LLJJJIL;
        boolean z = true;
        if (c213910wRT == null || !c213910wRT.LIZIZ) {
            c269920xto.LLLI((C269950xtr) aj0S475S0200000_26_I1.l1);
        } else {
            C269950xtr c269950xtr = (C269950xtr) aj0S475S0200000_26_I1.l1;
            int adapterPosition = c269950xtr.getAdapterPosition();
            if (adapterPosition >= 0 && adapterPosition < ((ArrayList) c269920xto.LLJJJJJIL).size()) {
                C269450xt3 c269450xt3 = (C269450xt3) ListProtector.get(c269920xto.LLJJJJJIL, adapterPosition);
                int i = c269450xt3.LJI;
                if (i == 3) {
                    c269920xto.LLJLL();
                    c269920xto.LLLI(c269950xtr);
                    c269920xto.notifyDataSetChanged();
                } else {
                    if (i == 1) {
                        c269920xto.LLJJJJ = null;
                        int i2 = c269920xto.LLJJJ;
                        if (i2 >= 0) {
                            c269920xto.notifyItemChanged(i2);
                        }
                        c269920xto.LLJJJ = -1;
                    }
                    if (c269920xto.LLJJJJLIIL.containsKey(c269450xt3)) {
                        c269450xt3.LJIIIZ = -1;
                        Integer numRemove = c269920xto.LLJJJJLIIL.remove(c269450xt3);
                        if (numRemove != null) {
                            int iIntValue = numRemove.intValue();
                            Iterator it2 = ((ArrayList) c269920xto.LLJJJJJIL).iterator();
                            while (it2.hasNext()) {
                                C269450xt3 c269450xt32 = (C269450xt3) it2.next();
                                int i3 = c269450xt32.LJIIIZ;
                                if (i3 != -1 && i3 > iIntValue) {
                                    int i4 = i3 - 1;
                                    c269450xt32.LJIIIZ = i4;
                                    c269920xto.LLJJJJLIIL.put(c269450xt32, Integer.valueOf(i4));
                                }
                            }
                        }
                    } else {
                        C213910wRT c213910wRT2 = c269920xto.LLJJJIL;
                        if (c213910wRT2 == null || c269920xto.LLJJJJLIIL.size() != c213910wRT2.LIZLLL) {
                            int size = c269920xto.LLJJJJLIIL.size() + 1;
                            c269920xto.LLJJJJLIIL.put(c269450xt3, Integer.valueOf(size));
                            c269450xt3.LJIIIZ = size;
                            c269450xt3.LJIIJ = adapterPosition;
                            0aa4.LIZIZ = adapterPosition;
                        }
                        c269920xto.LLJJIJIL.invoke(Boolean.valueOf(z), c269450xt3, c269920xto.LLJZ(), c269920xto.LLJJJJLIIL);
                        c269920xto.notifyDataSetChanged();
                    }
                    z = false;
                    c269920xto.LLJJIJIL.invoke(Boolean.valueOf(z), c269450xt3, c269920xto.LLJZ(), c269920xto.LLJJJJLIIL);
                    c269920xto.notifyDataSetChanged();
                }
            }
        }
        C269890xtl.LIZLLL = "video_shoot_page_picker";
    }

    public static final void LIZ$1(Aj0S475S0200000_26_I1 aj0S475S0200000_26_I1, View view) {
        C0yHM c0yHM;
        StickerSetCategory stickerSetCategory;
        if (((C0yHM) aj0S475S0200000_26_I1.l0).getAdapterPosition() == -1 || (stickerSetCategory = (c0yHM = (C0yHM) aj0S475S0200000_26_I1.l0).LL) == null) {
            return;
        }
        ((038Y) aj0S475S0200000_26_I1.l1).invoke(stickerSetCategory, Integer.valueOf(c0yHM.LLJJIJIIJIL), c0yHM.LLJJIJI);
    }

    public static final void LIZ$2(Aj0S475S0200000_26_I1 aj0S475S0200000_26_I1, View view) {
        IAITheaterCreationLauncher launcher;
        IAITheaterCreationLauncher.EnterParams enterParamsLt = ((StoryAiTheaterButtonComponent) aj0S475S0200000_26_I1.l0).Lt((Aweme) aj0S475S0200000_26_I1.l1);
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ != null && (launcher = iAITheaterFeatureServiceLIZ.getLauncher()) != null) {
            Context context = ((StoryAiTheaterButtonComponent) aj0S475S0200000_26_I1.l0).getContext();
            if (context == null) {
                return;
            } else {
                launcher.LJIIJJI(enterParamsLt, context, false);
            }
        }
        1UTo.LIZLLL(1UW9.LJIIJJI, C267060xpC.LIZ(enterParamsLt), AFwS206S0000000_26_I1.get$arr$(362));
    }

    public static final void LIZ$3(Aj0S475S0200000_26_I1 aj0S475S0200000_26_I1, View view) {
        EffectProfileViewHolder effectProfileViewHolder = (EffectProfileViewHolder) aj0S475S0200000_26_I1.l0;
        Context context = ((RecyclerView.ViewHolder) effectProfileViewHolder).itemView.getContext();
        NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) aj0S475S0200000_26_I1.l1;
        effectProfileViewHolder.getClass();
        ((ICreatorCenterApi) ServiceManager.get().getService(ICreatorCenterApi.class)).LIZ(context, newFaceStickerBean.effectSource, String.valueOf(newFaceStickerBean.effectId), "profile_effect_tag", (String) null);
        0LOE r0 = 0LOE.LIZ;
        boolean z = effectProfileViewHolder.LLJJL;
        String str = newFaceStickerBean.effectId;
        if (str == null) {
            str = "";
        }
        r0.getClass();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("profile_type", z ? "self" : "others");
        pairArr[1] = new Pair("resource_id", str);
        047M.LJIIZILJ("profile_top_effect_badge_click", 02y9.LJIIJJI(pairArr));
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
