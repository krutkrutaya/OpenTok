package com.ss.android.ugc.aweme.socialgame.impl.playable.detail.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039t;
import X.040a;
import X.04BV;
import X.04ex;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0ORz;
import X.0w5I;
import X.15Aa;
import X.C128000fM;
import X.C1I1J;
import X.C1I25;
import X.C1I73;
import X.C1IC1;
import X.C296941I0i;
import X.C297701I3g;
import X.C297721I3i;
import X.C297741I3k;
import X.C297761I3m;
import X.C297881I3y;
import X.C298771I7j;
import X.C298801I7m;
import X.C300071ICj;
import X.C300541IEe;
import X.C754002y8;
import X.InterfaceC298811I7n;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.tracking.CanvasChatTrackingApi;
import com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS436S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.text.c0;
import ux6.AbS668S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableBottomAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public 039t LLJJIJIL;
    public TuxTextView LLJJJ;
    public 040a LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(PlayableBottomAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableBottomAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PlayableDetailVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C296941I0i.class, (String) null));
        this.LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 379));
    }

    public final C296941I0i Ts() {
        return (C296941I0i) this.LLJJIJIIJIL.getValue();
    }

    public final PlayableDetailVM Us() {
        return (PlayableDetailVM) this.LLJJIJI.LIZ();
    }

    public final void Xs() {
        String str = ((C1I1J) Us().getState()).LL;
        if (c0.LJJJJJ(str)) {
            return;
        }
        String str2 = Ts().LLJJJJ;
        if (c0.LJJJJJ(str2)) {
            str2 = "playable_detail";
        }
        Context context = getContext();
        if (context == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile");
        smartRouteBuildRoute.withParam("uid", str);
        smartRouteBuildRoute.withParam("enter_from", str2);
        smartRouteBuildRoute.open();
    }

    public final Map<String, Object> Ys(String str) {
        C297701I3g c297701I3g;
        String str2 = Ts().LLJJJIL;
        CanvasChatTrackingApi.LIZ.getClass();
        CanvasChatTrackingApi canvasChatTrackingApiLIZ = C297741I3k.LIZ();
        if (canvasChatTrackingApiLIZ == null || (c297701I3g = canvasChatTrackingApiLIZ.resolve(str2)) == null) {
            c297701I3g = new C297701I3g(str2, "private", null);
        }
        String str3 = c297701I3g.LIZ;
        String str4 = c297701I3g.LIZIZ;
        String str5 = c297701I3g.LIZJ;
        String str6 = Ts().LLJJIJI;
        String str7 = Ts().LL;
        04ex r2 = new 04ex();
        r2.putAll(C297881I3y.LIZ(str3, str4, str5, "playable_interaction_page"));
        r2.put("entrance", "playable_detail_remix");
        r2.put("entry_status", "normal");
        r2.put("generate_source", "playable");
        if (str != null && !c0.LJJJJJ(str)) {
            r2.put("landing_page", str);
        }
        C297881I3y.LJII(str6, str7, r2);
        return C754002y8.LIZIZ(r2);
    }

    public final void onViewCreated(View view) {
        boolean z;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131393176);
        this.LLJJJ = view.findViewById(2131393177);
        View viewFindViewById = view.findViewById(2131393183);
        if (viewFindViewById != null) {
            String str = Ts().LLJJJIL;
            if (!C300541IEe.LIZ()) {
                z = false;
            } else if (c0.LJJJJJ(str)) {
                z = true;
            } else {
                InterfaceC298811I7n.LIZ.getClass();
                z = C298801I7m.LIZIZ.LIZJ(new C1I73(new 0w5I("im.conversation", str), C297761I3m.LIZ, new C300071ICj("playable_detail_remix", (Map) null, 6), null, new C1IC1(0ORz.EDITOR_ENTRANCE_TYPE_REMIX, "", null, null, null, null, true, null, 188), 8)) instanceof C298771I7j;
            }
            if (z) {
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BL_TR, new int[]{-9120257, -3742465, -3221249, -3555073});
                gradientDrawable.setCornerRadius(04BV.LIZIZ(Float.valueOf(999.0f)));
                viewFindViewById.setBackground(gradientDrawable);
                C128000fM.R4(viewFindViewById, ((C1I1J) Us().getState()).LLJJIJIL == C1I25.OUTDATED ? 0.5f : 1.0f);
                06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1I1a
                    public final Object get(Object obj) {
                        return ((C1I1J) obj).LLJJIJIL;
                    }
                }, (06D5) null, new AwS436S0200000_35_I1(this, viewFindViewById, 11), 6);
                C128000fM.L7(new AbS668S0100000_35_I1(this, 22), viewFindViewById);
                IIMAiCanvasEntranceTrack.LIZ.getClass();
                IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ = 15Aa.LIZ();
                if (iIMAiCanvasEntranceTrackLIZ != null) {
                    iIMAiCanvasEntranceTrackLIZ.LIZJ(Ys(null));
                }
            } else {
                C128000fM.LJLLILLLL(4, viewFindViewById);
            }
        }
        039t r3 = this.LLJJIJIL;
        if (r3 != null) {
            C128000fM.L7(new AbS668S0100000_35_I1(this, 8), r3);
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            C128000fM.L7(new AbS668S0100000_35_I1(this, 9), tuxTextView);
        }
        PlayableDetailVM playableDetailVMUs = Us();
        selectSubscribe(playableDetailVMUs, new 02zt() { // from class: X.1I3e
            public final Object get(Object obj) {
                return ((C1I1J) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1I3f
            public final Object get(Object obj) {
                return ((C1I1J) obj).LL;
            }
        }, new 02zt() { // from class: X.1I3d
            public final Object get(Object obj) {
                return ((C1I1J) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) playableDetailVMUs).usedInReusedScene), (Function1) null, new C297721I3i(this));
    }
}
