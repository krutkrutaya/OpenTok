package X;

import Y.AgS195S0200000_35_I1;
import Y.AgS41S0100100_35_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.util.CommentNewEmojiCatalog$observe$1", f = "CommentNewEmojiCatalog.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.1Iz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321731Iz1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321731Iz1(long j, Function0<Unit> function0, 03z4<? super C321731Iz1> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C321731Iz1 c321731Iz1 = new C321731Iz1(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c321731Iz1.LLJJIJI = obj;
        return c321731Iz1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Iz2] */
    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CommentNewEmojiCatalog@4a37.observe$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            0Fx6.LIZ.getClass();
            final 07lr r2 = 0bdc.LJFF;
            final long j = this.LLJJIJIIJIL;
            ?? r3 = new 03gM<Long>() { // from class: X.1Iz2
                public final Object collect(03gY r6, 03z4 r7) {
                    Object objCollect = r2.collect(new AgS41S0100100_35_I1(r6, j, 0), r7);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            AgS195S0200000_35_I1 agS195S0200000_35_I1 = new AgS195S0200000_35_I1(r4, this.LLJJIJIL, 0);
            this.LL = 1;
            if (r3.collect(agS195S0200000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("CommentNewEmojiCatalog@4a37.observe$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CommentNewEmojiCatalog@4a37.observe$1");
        return unit;
    }
}
