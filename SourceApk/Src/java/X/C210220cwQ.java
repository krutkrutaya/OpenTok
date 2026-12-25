package X;

import android.content.Context;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoImageC2PAManager$writeC2PAToPhoto$1", f = "TakoImageC2PAManager.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.0cwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210220cwQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210220cwQ(Context context, Uri uri, 03z4<? super C210220cwQ> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C210220cwQ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoImageC2PAManager@c341.writeC2PAToPhoto$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r2 = 0K03.LIZ;
            Context context = this.LLJJIJI;
            String string = this.LLJJIJIIJIL.toString();
            r2.getClass();
            String strLJJII = 0K03.LJJII(context, string);
            if (strLJJII == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoImageC2PAManager@c341.writeC2PAToPhoto$1");
                return unit;
            }
            C210280cwW c210280cwW = C210280cwW.LIZ;
            this.LL = 1;
            c210280cwW.getClass();
            if (C210280cwW.LIZIZ(strLJJII, this) == objLJFF) {
                02xm.LIZIZ("TakoImageC2PAManager@c341.writeC2PAToPhoto$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoImageC2PAManager@c341.writeC2PAToPhoto$1");
        return unit2;
    }
}
