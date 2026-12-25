package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS419S0200000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebSnapshotController$requestExport$1$1$2$success$1", f = "TakoWebSnapshotController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210210cwP extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210210cwP(Context context, Bitmap bitmap, 03z4<? super C210210cwP> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C210210cwP(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoWebSnapshotController@2e21.requestExport$1$1$2$success$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C289605Kr c289605Kr = new C289605Kr();
        Context context = this.LL;
        0qVQ.LIZIZ(context, this.LLJJIJI, new AwS419S0200000_17_I1(context, c289605Kr, 3));
        Boolean boolValueOf = Boolean.valueOf(c289605Kr.element);
        02xm.LIZIZ("TakoWebSnapshotController@2e21.requestExport$1$1$2$success$1");
        return boolValueOf;
    }
}
