package X;

import android.text.Spannable;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.tray.view.RightTagViewUtils$getTextForRightTag$1", f = "RightTagViewUtils.kt", l = {161}, m = "invokeSuspend")
/* renamed from: X.0ZDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89110ZDr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1XBI LLJJIJI;
    public final /* synthetic */ Function1<CharSequence, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C89110ZDr(1XBI r2, Function1<? super CharSequence, Unit> function1, 03z4<? super C89110ZDr> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C89110ZDr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RightTagViewUtils@1d39.getTextForRightTag$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C174F c174f = C174F.LIZ;
            1XBI r0 = this.LLJJIJI;
            GiftMessage giftMessage = r0 != null ? r0.LIZ : null;
            c174f.getClass();
            Spannable spannableLIZIZ = C174F.LIZIZ(giftMessage);
            03MN r02 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C89100ZDq c89100ZDq = new C89100ZDq(this.LLJJIJIIJIL, spannableLIZIZ, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c89100ZDq) == objLJFF) {
                02xm.LIZIZ("RightTagViewUtils@1d39.getTextForRightTag$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RightTagViewUtils@1d39.getTextForRightTag$1");
        return unit;
    }
}
