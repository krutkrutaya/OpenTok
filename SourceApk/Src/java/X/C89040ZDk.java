package X;

import com.bytedance.android.livesdk.model.message.common.Text;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.utils.InteractTextParseUtils$getSpannable$2", f = "InteractTextParseUtils.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.0ZDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89040ZDk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Text LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89040ZDk(Text text, 03z4<? super C89040ZDk> r3) {
        super(2, r3);
        this.LLJJIJI = text;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89040ZDk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractTextParseUtils@d546.getSpannable$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C89050ZDl c89050ZDl = C89050ZDl.LIZ;
            Text text = this.LLJJIJI;
            this.LL = 1;
            c89050ZDl.getClass();
            Object objLJ = 03SW.LJ(new C89030ZDj(text, null), this);
            if (objLJ != 042Q.LJFF()) {
                objLJ = Unit.LIZ;
            }
            if (objLJ == objLJFF) {
                02xm.LIZIZ("InteractTextParseUtils@d546.getSpannable$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InteractTextParseUtils@d546.getSpannable$2");
        return unit;
    }
}
