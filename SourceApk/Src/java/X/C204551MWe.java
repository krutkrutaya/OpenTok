package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204551MWe extends 0mFY implements InterfaceC204571MWg {
    public final 1Uxi LLJJIJIL;
    public final InterfaceC208631Mey LLJJJ;

    public C204551MWe(1Uxi r3, InterfaceC208631Mey interfaceC208631Mey) {
        super(r3, interfaceC208631Mey);
        this.LLJJIJIL = r3;
        this.LLJJJ = interfaceC208631Mey;
        r3.LLJJJ.getString(2131864111);
    }

    public final void LIZIZ(View view) {
    }

    public final void LJIIJJI(View view, C204581MWh c204581MWh) {
        C063X c063x = new C063X();
        String str = this.LLJJIJIL.LLJJIJI;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        Aweme aweme = this.LLJJIJIL.LL;
        c063x.LJI("group_id", aweme != null ? aweme.getAid() : null, c0729063z);
        Aweme aweme2 = this.LLJJIJIL.LL;
        c063x.LJI("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null, c0729063z);
        c063x.LJI("log_pb", C037005qe.LIZ.LIZIZ(08H1.LJIJJLI(this.LLJJIJIL.LL)), c0729063z);
        c063x.LJI("reason_id", c204581MWh.LIZ, c0729063z);
        c063x.LJI("reason_text", c204581MWh.LIZIZ, c0729063z);
        c063x.LJI("music_id", 08H1.LJIILIIL(this.LLJJIJIL.LL), c0729063z);
        c063x.LJI("enter_method", "long_press", c0729063z);
        c063x.LJI("click_method", "button", c0729063z);
        047M.LJIIZILJ("block_videos", c063x.LIZ);
        C063X c063x2 = new C063X();
        Aweme aweme3 = this.LLJJIJIL.LL;
        c063x2.LJI("group_id", aweme3 != null ? aweme3.getAid() : null, c0729063z);
        Aweme aweme4 = this.LLJJIJIL.LL;
        c063x2.LJI("author_id", aweme4 != null ? AwemeExtKt.getAuthorUid(aweme4) : null, c0729063z);
        c063x2.LJI("music_id", 08H1.LJIILIIL(this.LLJJIJIL.LL), c0729063z);
        c063x2.LJI("enter_method", "long_press", c0729063z);
        c063x2.LJI("submit_item", c204581MWh.LIZ, c0729063z);
        047M.LJIIZILJ("dislike_creater_and_sound_submit", c063x2.LIZ);
        0AP0 r5 = 0AP0.LIZIZ;
        C204441MVt c204441MVt = new C204441MVt();
        1Uxi r1 = this.LLJJIJIL;
        ((08Sg) c204441MVt).LIZLLL = r1.LLJJIJI;
        c204441MVt.LJIJI(r1.LL);
        c204441MVt.LJJLIIIJILLIZJL = 08H1.LIZJ(this.LLJJIJIL.LL);
        c204441MVt.LJJLIIIJJI = 08H1.LIZLLL(this.LLJJIJIL.LL);
        c204441MVt.LJJLIIIJJIZ = "long_press";
        c204441MVt.LJJLIIIJLJLI = 08H1.LJIJJLI(this.LLJJIJIL.LL);
        if (C3383078b.LJI(this.LLJJIJIL.LLJJIJI)) {
            ((0ADm) c204441MVt).LJJJJJL = C3383078b.LJ();
        }
        if (!Intrinsics.LJI(((0mFY) this).LLJJIJIIJIL, "from_music")) {
            c204441MVt.LJL = ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIZI(view.getContext(), ((0mFY) this).LLJJIJI);
        }
        Object objLIZIZ = r5.LIZIZ(this.LLJJIJIL.LL, c204441MVt);
        0ANz.LIZIZ(objLIZIZ, this.LLJJIJIL.LL, (Fragment) null);
        08Sg r4 = (08Sg) objLIZIZ;
        Context context = view.getContext();
        if (context != null) {
            07uv.LIZ(context);
            for (Map.Entry entry : 02y9.LJII().entrySet()) {
                r4.LJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
        r4.LJIILJJIL();
        if (!TextUtils.isEmpty(this.LLJJIJIL.LLJJIJI)) {
            Aweme aweme5 = this.LLJJIJIL.LL;
            if (!TextUtils.isEmpty(aweme5 != null ? aweme5.getAid() : null)) {
                String aid = this.LLJJIJIL.LL.getAid();
                if (aid == null) {
                    aid = "";
                }
                0Eu6.LIZ(new 0JMx(aid, 2, System.currentTimeMillis(), this.LLJJIJIL.LLJJIJI));
                String aid2 = this.LLJJIJIL.LL.getAid();
                0Eu6.LIZ(new 0JMx(aid2 != null ? aid2 : "", 3, System.currentTimeMillis(), this.LLJJIJIL.LLJJIJI));
            }
        }
        07W2<0fiM, InterfaceC204571MWg> r3 = new 07W2<0fiM, InterfaceC204571MWg>() { // from class: X.1MWf
            public final void onFailed(Exception exc) {
                InterfaceC204571MWg interfaceC204571MWg = (InterfaceC204571MWg) ((07W2) this).LLJJIJI;
                if (interfaceC204571MWg != null) {
                    interfaceC204571MWg.QG1();
                }
            }

            public final void onSuccess() {
                InterfaceC204571MWg interfaceC204571MWg = (InterfaceC204571MWg) ((07W2) this).LLJJIJI;
                if (interfaceC204571MWg != null) {
                    07ZW r0 = ((07W2) this).LL;
                    if (r0 != null) {
                        r0.getData();
                    }
                    interfaceC204571MWg.kR();
                }
            }
        };
        r3.LJIIJ(new 0fiM());
        r3.LLJJIJI = this;
        r3.LIZJ(new Object[]{this.LLJJIJIL.LL, c204581MWh.LIZ});
        InterfaceC208631Mey interfaceC208631Mey = this.LLJJJ;
        if (interfaceC208631Mey != null) {
            interfaceC208631Mey.dismiss();
        }
    }

    @Override // X.InterfaceC204571MWg
    public final void QG1() {
    }

    @Override // X.InterfaceC204571MWg
    public final void kR() {
        Aweme aweme;
        if (Intrinsics.LJI("homepage_explore", this.LLJJIJIL.LLJJIJI) && (aweme = this.LLJJIJIL.LL) != null && AwemeExtKt.isPhotoMode(aweme)) {
            0cyQ r2 = new 0cyQ(030C.LIZ());
            r2.LIZIZ(2131864113);
            r2.LIZLLL();
            1Uxi r22 = this.LLJJIJIL;
            C345907Az.LIZ(new 07Yr(r22.LLJJIJI, "FUNCTION_FROM_DEFAULT", "not_interested", r22.LL));
            return;
        }
        1Uxi r3 = this.LLJJIJIL;
        if (r3.LL != null) {
            int i = C1LWM.LIZ;
            if (C1LWM.LIZIZ(((0mFY) this).LLJJIJI)) {
                IFilterVideoService iFilterVideoService = (IFilterVideoService) PluggableExtentionKt.pluggableSpi$default(IFilterVideoService.class, false, false, false, 14, (Object) null);
                if (iFilterVideoService != null) {
                    1Uxi r23 = this.LLJJIJIL;
                    iFilterVideoService.LJIIIIZZ(r23.LLJJJ, r23.LL, r23.LLJJIJI, r23.LLJJIJIIJIL, (Function0) null);
                }
            } else {
                IFilterVideoService iFilterVideoService2 = (IFilterVideoService) PluggableExtentionKt.pluggableSpi$default(IFilterVideoService.class, false, false, false, 14, (Object) null);
                if (iFilterVideoService2 != null) {
                    1Uxi r24 = this.LLJJIJIL;
                    iFilterVideoService2.LJFF(r24.LLJJJ, r24.LL, r24.LLJJIJI, r24.LLJJIJIIJIL);
                }
            }
        } else {
            Activity activityLIZ = 04Ae.LIZ(r3.LLJJJ);
            if (activityLIZ != null) {
                05XK r25 = new 05XK(activityLIZ);
                r25.LJIIJJI(2131864113);
                r25.LJIILIIL();
            }
        }
        Object objLIZLLL = this.LLJJIJIL.LLJLIL.LIZLLL("action_orientation");
        Integer num = objLIZLLL instanceof Integer ? (Integer) objLIZLLL : null;
        int iOrdinal = 0QsQ.VERTICAL.ordinal();
        if (num == null || num.intValue() != iOrdinal) {
            return;
        }
        1Uxi r26 = this.LLJJIJIL;
        C345907Az.LIZ(new 07Yr(r26.LLJJIJI, "FUNCTION_FROM_DEFAULT", "not_interested", r26.LL));
    }
}
