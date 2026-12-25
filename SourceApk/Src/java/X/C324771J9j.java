package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS94S0200000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324771J9j extends Scene implements 0NAY {
    public final 1SgD LLJJL;
    public final VideoPublishEditModel LLJJLIIIJLLLLLLLZ;
    public final 0obv LLJL;
    public final InterfaceC324811J9n LLJLIL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 341));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 342));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(139));

    public C324771J9j(1SgD r3, VideoPublishEditModel videoPublishEditModel, 0obv r5, InterfaceC324811J9n interfaceC324811J9n) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = videoPublishEditModel;
        this.LLJL = r5;
        this.LLJLIL = interfaceC324811J9n;
    }

    public final void LLJJ(boolean z) {
        if (((Scene) this).mView.getVisibility() == 0) {
            0Iu2 r5 = new 0Iu2(((Scene) this).mView.getContext(), ((Scene) this).mView, new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.25f), new 0IpR(0.2f), new 0IpR(0.25f), new 0IpR(1.0f), 30L), Collections.singletonList(new 0Ir2("alpha", new 0Ir0(1.0f, 0.0f)))), false);
            r5.LIZLLL("alpha", new 0Its() { // from class: X.1J9m
                public final void LIZ(0NHD r3) {
                    C128000fM.LJLLILLLL(8, ((Scene) this.LIZ).mView);
                }

                public final void LIZIZ(0NHD r1) {
                }
            });
            r5.LJII(true);
        }
        this.LLJLIL.Ru1("EditStorySAStickerTrayComponent");
        if (z) {
            this.LLJLLL = true;
        }
    }

    public final void LLJJI() {
        if (!this.LLJLLL) {
            C128000fM.LJLLILLLL(0, ((Scene) this).mView);
            C128000fM.R4(((Scene) this).mView, 1.0f);
            this.LLJLIL.UC0("EditStorySAStickerTrayComponent");
        }
        ISocialAvatarDebugService iSocialAvatarDebugService = (ISocialAvatarDebugService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarDebugService.class, false, false, false, 14, null);
        if (iSocialAvatarDebugService != null) {
            iSocialAvatarDebugService.LJIIIIZZ();
        }
        if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ.getEnterFrom(), "post_social_avatar_anchor_page") || this.LLJLLIL) {
            return;
        }
        ArrayList arrayList = (ArrayList) 03BU.LJLLL(0Ker.LJ().getStringArray("story_sticker_tray_show_timestamp", new String[0]));
        arrayList.add(String.valueOf(System.currentTimeMillis()));
        0Ker.LJ().storeStringArray("story_sticker_tray_show_timestamp", (String[]) arrayList.toArray(new String[0]));
        this.LLJLLIL = true;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return C128000fM.xe(2131563388, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0U07 r1;
        List stickers;
        super.onViewCreated(view, bundle);
        ((RecyclerView) this.LLJLILLLLZIIL.getValue()).setLayoutManager(new LinearLayoutManager(((Scene) this).mView.getContext(), 0, false));
        IMStickerAiApi.LIZ.getClass();
        Object value = 0I8g.LIZLLL().LJJI((String) null, false).getValue();
        if ((value instanceof 0U07) && (r1 = (0U07) value) != null && (stickers = r1.getStickers()) != null) {
            List listLJJJJL = 0I8g.LIZLLL().LJJJJL(stickers, 0LE0.STICKER_PANEL);
            final ArrayList arrayList = new ArrayList();
            Iterator it = listLJJJJL.iterator();
            while (it.hasNext()) {
                SocialAvatarStickerStruct socialAvatarStickerStructLIZ = 12m6.LIZ((StickerItem) it.next());
                if (socialAvatarStickerStructLIZ != null) {
                    arrayList.add(new C324731J9f(socialAvatarStickerStructLIZ));
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                List<String> midResolutionUrl = ((C324731J9f) it2.next()).LL.getMidResolutionUrl();
                if (midResolutionUrl != null) {
                    09SS.LJIIIZ(new 08Sh(midResolutionUrl)).LJJIIJZLJL();
                }
            }
            RecyclerView recyclerView = (RecyclerView) this.LLJLILLLLZIIL.getValue();
            final C324761J9i c324761J9i = C324761J9i.LIZ;
            final AwS587S0100000_35_I1 awS587S0100000_35_I1 = new AwS587S0100000_35_I1(this, 27);
            recyclerView.setAdapter(new AbstractC354101aj<C324731J9f, C324751J9h>(arrayList, c324761J9i, awS587S0100000_35_I1) { // from class: X.1J9g
                public final List<C324731J9f> LLJJIJI;
                public final Function2<Effect, String, Unit> LLJJIJIIJIL;

                {
                    super(c324761J9i);
                    this.LLJJIJI = arrayList;
                    this.LLJJIJIIJIL = awS587S0100000_35_I1;
                }

                @Override // X.AbstractC354101aj, X.C00I3
                public final int getItemCount() {
                    return this.LLJJIJI.size();
                }

                @Override // X.C00I3
                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    C324751J9h c324751J9h = (C324751J9h) viewHolder;
                    C324731J9f c324731J9f = (C324731J9f) ListProtector.get(this.LLJJIJI, i);
                    c324751J9h.getClass();
                    03FD midResolutionUrl2 = c324731J9f.LL.getMidResolutionUrl();
                    if (midResolutionUrl2 == null) {
                        midResolutionUrl2 = 03FD.INSTANCE;
                    }
                    0961 r12 = 09SS.LJIIIZ(new 08Sh(midResolutionUrl2));
                    r12.LJJIFFI((SmartImageView) c324751J9h.LLJJIJI.getValue());
                    C128000fM.c3(r12);
                    C128000fM.L7(new ACListenerS94S0200000_35_I1(c324751J9h, c324731J9f, 5), c324751J9h.itemView);
                    View view2 = (View) c324751J9h.LLJJIJI.getValue();
                    List<String> expression = c324731J9f.LL.getExpression();
                    view2.setContentDescription(expression != null ? (String) 03SI.LJJLIIIIJ(expression) : null);
                }

                @Override // X.C00I3
                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    C324751J9h c324751J9h = new C324751J9h(C128000fM.xe(2131563389, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIIJIL);
                    try {
                        View view2 = c324751J9h.itemView;
                        if (view2 != null) {
                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    c324751J9h.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (c324751J9h.itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1J9h" : C324751J9h.class.getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) c324751J9h.itemView.getParent();
                                if (viewGroup2 != null) {
                                    C128000fM.LJJJJZ(c324751J9h.itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1J9h" : C324751J9h.class.getName();
                    return c324751J9h;
                }
            });
            LLJJI();
            0fVp.LJJIII("show");
            if (05Ch.LIZLLL(((Scene) this).mView.getContext())) {
                HandlerHook.viewPost((View) this.LLJLILLLLZIIL.getValue(), new ARunnableS84S0100000_35_I1(this, 46));
            }
        }
        ((031L) this.LLJLL.getValue()).LJJLIIJ(true);
        ((031L) this.LLJLL.getValue()).setButtonStartIcon(2130775325);
        C128000fM.d9((031L) this.LLJLL.getValue(), new ACListenerS114S0100000_35_I1(this, 40));
    }
}
