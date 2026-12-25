package X;

import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.toolbar.TextToImageTitleBarComponent$clickNext$2$genImageJob$1$2$3", f = "TextToImageTitleBarComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1XdI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XdI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 036B LL;
    public final /* synthetic */ C1XdJ LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XdI(036B r2, C1XdJ c1XdJ, Intent intent, 03z4<? super C1XdI> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = c1XdJ;
        this.LLJJIJIIJIL = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1XdI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJLIL(100.0f, false);
        this.LLJJIJI.u3().S00();
        VideoPublishEditModel videoPublishEditModelA4 = this.LLJJIJI.a4();
        0JP6 r0 = 0aUQ.LIZ(this.LLJJIJI.LLJJIJI);
        Bundle bundle = null;
        C232031Xcy.LJIIIIZZ(videoPublishEditModelA4, r0 != null ? r0.getArgumentsSafely() : null, "click_next");
        02LM activity = this.LLJJIJI.getActivity();
        try {
            bundle = this.LLJJIJIIJIL.getExtras();
        } catch (Exception unused) {
        }
        Integer numLJ = 07Hl.LJ(12345);
        if (bundle == null) {
            bundle = new Bundle();
        }
        1Wi4.LJIILJJIL(activity, bundle, "TextToImageChooseScene", (Bundle) null, numLJ, (0Bme) null, false, 104);
        this.LLJJIJI.LLJJLIIIJLLLLLLLZ = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2$3");
        return unit;
    }
}
