package X;

import Y.ACListenerS90S0200000_31_I1;
import Y.AObjectS168S0100000_31_I1;
import android.os.SystemClock;
import android.widget.ImageView;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity$onPlayerCompileStart$1", f = "NewCutPlayerActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3051018wu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NewCutPlayerActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3051018wu(NewCutPlayerActivity newCutPlayerActivity, 03z4<? super C3051018wu> r3) {
        super(2, r3);
        this.LL = newCutPlayerActivity;
    }

    public static Unit lambda$semisugar$invokeSuspend$lambda$0$0(NewCutPlayerActivity newCutPlayerActivity) {
        AbstractBinderC3051218ww abstractBinderC3051218ww = ((033N) newCutPlayerActivity).LLJJIJI;
        if (abstractBinderC3051218ww != null) {
            abstractBinderC3051218ww.report(1006, String.valueOf(SystemClock.uptimeMillis() - ((033N) newCutPlayerActivity).LLLI), (String) null, (String) null, (String) null, (String) null, (String) null);
        }
        INLEPlayer iNLEPlayer = ((033N) newCutPlayerActivity).LLJJJIL;
        if (iNLEPlayer != null) {
            iNLEPlayer.stop();
        }
        INLEPlayer iNLEPlayer2 = ((033N) newCutPlayerActivity).LLJJJIL;
        if (iNLEPlayer2 != null) {
            iNLEPlayer2.prepare();
        }
        INLEPlayer iNLEPlayer3 = ((033N) newCutPlayerActivity).LLJJJIL;
        if (iNLEPlayer3 != null) {
            iNLEPlayer3.play();
        }
        return Unit.LIZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C3051018wu(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewCutPlayerActivity@18cb.onPlayerCompileStart$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033N r4 = this.LL;
        String string = r4.getString(2131831332);
        AObjectS168S0100000_31_I1 aObjectS168S0100000_31_I1 = new AObjectS168S0100000_31_I1(this.LL, 4);
        if (!r4.isFinishing()) {
            145i r3 = 145i.LIZIZ(r4, string);
            ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1 = new ACListenerS90S0200000_31_I1(r3, aObjectS168S0100000_31_I1, 13);
            ImageView imageView = (ImageView) r3.findViewById(2131376123);
            if (imageView != null) {
                00fM.T7(imageView, aCListenerS90S0200000_31_I1);
            }
            ImageView imageView2 = (ImageView) r3.findViewById(2131376123);
            if (imageView2 != null) {
                00fM.LJLLLL(0, imageView2);
            }
            r3.setProgress(0);
            this.LL.LLLIILIL = r3;
            r3.show();
            0Oki.LIZIZ(r3);
            PopupMonitorServiceImpl.LJJJIL(r3);
            0QXL.LIZ(r3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewCutPlayerActivity@18cb.onPlayerCompileStart$1");
        return unit;
    }
}
