package X;

import com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel$onClick$1", f = "OptionCategoryViewModel.kt", l = {60, 62}, m = "invokeSuspend")
/* renamed from: X.0xL5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248390xL5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C248460xLC LLJJIJIIJIL;
    public final /* synthetic */ OptionCategoryViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248390xL5(C248460xLC c248460xLC, OptionCategoryViewModel optionCategoryViewModel, 03z4<? super C248390xL5> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c248460xLC;
        this.LLJJIJIL = optionCategoryViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C248390xL5 c248390xL5 = new C248390xL5(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c248390xL5.LLJJIJI = obj;
        return c248390xL5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "OptionCategoryViewModel@f2b8.onClick$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 2
            r6 = 1
            r4 = 0
            if (r0 == 0) goto L1d
            if (r0 == r6) goto L42
            if (r0 != r7) goto L6b
            X.042g.LIZIZ(r10)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1d:
            X.042g.LIZIZ(r10)
            java.lang.Object r1 = r9.LLJJIJI
            X.0xLC r3 = r9.LLJJIJIIJIL
            X.0xLK r0 = r3.LJ
            if (r0 == 0) goto L47
            com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel r2 = r9.LLJJIJIL
            r9.LLJJIJI = r1
            r9.LL = r6
            r2.getClass()
            X.03MN r1 = X.03M1.LIZ
            X.0xLB r0 = new X.0xLB
            r0.<init>(r3, r2, r4)
            java.lang.Object r10 = X.040A.LJI(r9, r1, r0)
            if (r10 != r5) goto L45
            X.02xm.LIZIZ(r8)
            return r5
        L42:
            X.042g.LIZIZ(r10)
        L45:
            if (r10 != 0) goto L17
        L47:
            com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel r3 = r9.LLJJIJIL
            X.0xLC r2 = r9.LLJJIJIIJIL
            r9.LLJJIJI = r4
            r9.LL = r7
            r3.getClass()
            X.03MN r1 = X.03M1.LIZ
            X.0xL7 r0 = new X.0xL7
            r0.<init>(r2, r3, r4)
            java.lang.Object r1 = X.040A.LJI(r9, r1, r0)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L65
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L65:
            if (r1 != r5) goto L17
            X.02xm.LIZIZ(r8)
            return r5
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248390xL5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
