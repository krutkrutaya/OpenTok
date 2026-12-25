package ux6;

import X.02y9;
import X.047M;
import X.04nN;
import X.08p8;
import X.09Us;
import X.0AG4;
import X.1LS9;
import X.C272130xxN;
import X.C272240xxY;
import X.C274760y3w;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.IPlayableDescAbility;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableTranslateAssem;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.tools.ICreatorCenterApi;
import com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.UGCPreviewActivity;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AbS660S0100000_26_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS660S0100000_26_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS660S0100000_26_I1 abS660S0100000_26_I1, View view) {
        if (view != null) {
            PlayableTranslateAssem playableTranslateAssem = (PlayableTranslateAssem) abS660S0100000_26_I1.l0;
            playableTranslateAssem.getClass();
            IPlayableDescAbility iPlayableDescAbility = (IPlayableDescAbility) 04nN.LIZ(04nN.LJIIL(playableTranslateAssem), IPlayableDescAbility.class, (String) null);
            if (iPlayableDescAbility != null) {
                iPlayableDescAbility.X1();
            }
        }
    }

    public static final void LIZ$1(AbS660S0100000_26_I1 abS660S0100000_26_I1, View view) {
        if (view != null) {
            1LS9 r4 = (1LS9) abS660S0100000_26_I1.l0;
            r4.getClass();
            ICreatorCenterApi iCreatorCenterApi = (ICreatorCenterApi) ServiceManager.get().getService(ICreatorCenterApi.class);
            Context context = view.getContext();
            NewFaceStickerBean newFaceStickerBean = r4.LJI;
            iCreatorCenterApi.LIZ(context, newFaceStickerBean != null ? newFaceStickerBean.effectSource : 0, String.valueOf(newFaceStickerBean != null ? newFaceStickerBean.effectId : null), "effect_detail_page", (String) null);
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("is_self", r4.LIZ ? "1" : "0");
            NewFaceStickerBean newFaceStickerBean2 = r4.LJI;
            pairArr[1] = new Pair("resource_id", String.valueOf(newFaceStickerBean2 != null ? newFaceStickerBean2.effectId : null));
            NewFaceStickerBean newFaceStickerBean3 = r4.LJI;
            pairArr[2] = new Pair("effect_source", String.valueOf(newFaceStickerBean3 != null ? Integer.valueOf(newFaceStickerBean3.effectSource) : null));
            047M.LJIIZILJ("prop_detail_page_top_effect_badge_click", 02y9.LJIIJJI(pairArr));
        }
    }

    public static final void LIZ$2(AbS660S0100000_26_I1 abS660S0100000_26_I1, View view) {
        if (view != null) {
            ((UGCPreviewActivity) abS660S0100000_26_I1.l0).finish();
            C272240xxY c272240xxY = ((UGCPreviewActivity) abS660S0100000_26_I1.l0).LLJLIL;
            if (c272240xxY == null) {
                c272240xxY = null;
            }
            047M.LJIIZILJ("exit_template_preview_page", C274760y3w.LIZ(c272240xxY.LIZJ()).LIZ);
            C272240xxY c272240xxY2 = ((UGCPreviewActivity) abS660S0100000_26_I1.l0).LLJLIL;
            if (c272240xxY2 == null) {
                c272240xxY2 = null;
            }
            String aid = c272240xxY2.LIZ().getAid();
            UGCPreviewActivity uGCPreviewActivity = (UGCPreviewActivity) abS660S0100000_26_I1.l0;
            long j = uGCPreviewActivity.LLJLILLLLZIIL;
            C272240xxY c272240xxY3 = uGCPreviewActivity.LLJLIL;
            C274760y3w.LIZIZ(1, aid, j, (c272240xxY3 != null ? c272240xxY3 : null).LIZJ());
        }
    }

    public static final void LIZ$3(AbS660S0100000_26_I1 abS660S0100000_26_I1, View view) {
        if (view != null) {
            UGCPreviewActivity uGCPreviewActivity = (UGCPreviewActivity) abS660S0100000_26_I1.l0;
            C272240xxY c272240xxY = uGCPreviewActivity.LLJLIL;
            if (c272240xxY == null) {
                c272240xxY = null;
            }
            C272130xxN.LIZ(uGCPreviewActivity, c272240xxY, 0);
            C272240xxY c272240xxY2 = ((UGCPreviewActivity) abS660S0100000_26_I1.l0).LLJLIL;
            if (c272240xxY2 == null) {
                c272240xxY2 = null;
            }
            0AG4 r2 = C274760y3w.LIZ(c272240xxY2.LIZJ());
            r2.LJ("enter_method", "click_add_media");
            047M.LJIIZILJ("add_clips", r2.LIZ);
            C272240xxY c272240xxY3 = ((UGCPreviewActivity) abS660S0100000_26_I1.l0).LLJLIL;
            if (c272240xxY3 == null) {
                c272240xxY3 = null;
            }
            String aid = c272240xxY3.LIZ().getAid();
            UGCPreviewActivity uGCPreviewActivity2 = (UGCPreviewActivity) abS660S0100000_26_I1.l0;
            long j = uGCPreviewActivity2.LLJLILLLLZIIL;
            C272240xxY c272240xxY4 = uGCPreviewActivity2.LLJLIL;
            C274760y3w.LIZIZ(0, aid, j, (c272240xxY4 != null ? c272240xxY4 : null).LIZJ());
        }
    }

    public static final void LIZ$4(AbS660S0100000_26_I1 abS660S0100000_26_I1, View view) {
        08p8 r0;
        if (view == null || (r0 = ((PlayableTranslateAssem) abS660S0100000_26_I1.l0).LLJJIJI) == null) {
            return;
        }
        r0.LJ();
    }

    public static final void LIZ$5(AbS660S0100000_26_I1 abS660S0100000_26_I1, View view) {
        08p8 r0;
        if (view == null || (r0 = ((PlayableTranslateAssem) abS660S0100000_26_I1.l0).LLJJIJI) == null) {
            return;
        }
        r0.translate();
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
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
