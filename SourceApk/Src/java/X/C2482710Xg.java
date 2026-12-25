package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.GoLiveParamsListener$initFaceDetectListener$1$1$onMessageReceived$2", f = "GoLiveParamsListener.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10Xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2482710Xg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C2483010Xj LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2482710Xg(C2483010Xj c2483010Xj, String str, 03z4<? super C2482710Xg> r4) {
        super(2, r4);
        this.LL = c2483010Xj;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2482710Xg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoLiveParamsListener@13ef.initFaceDetectListener$1$1$onMessageReceived$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2483010Xj c2483010Xj = this.LL;
        C2482610Xf c2482610Xf = c2483010Xj.LLJLLL;
        if (c2482610Xf != null) {
            c2483010Xj.LLJJJ(c2482610Xf);
        }
        C2483010Xj c2483010Xj2 = this.LL;
        c2483010Xj2.LLJLLL = null;
        c2483010Xj2.LLJJIJIIJIL.LJIIIZ(this.LLJJIJI);
        C2483010Xj c2483010Xj3 = this.LL;
        c2483010Xj3.LLLIIII = 0;
        c2483010Xj3.LLJZ.set(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoLiveParamsListener@13ef.initFaceDetectListener$1$1$onMessageReceived$2");
        return unit;
    }
}
