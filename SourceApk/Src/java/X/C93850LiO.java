package X;

import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordBtnAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordBtnAssem$onViewCreated$6", f = "RecordBtnAssem.kt", l = {255}, m = "invokeSuspend")
/* renamed from: X.0LiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93850LiO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecordBtnAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93850LiO(RecordBtnAssem recordBtnAssem, 03z4<? super C93850LiO> r3) {
        super(2, r3);
        this.LLJJIJI = recordBtnAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C93850LiO(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("RecordBtnAssem@e701.onViewCreated$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03KJ r4 = new 03KJ();
            05Kr r3 = new 05Kr();
            RecordBtnAssem recordBtnAssem = this.LLJJIJI;
            recordBtnAssem.getClass();
            03gQ r2 = 0M6X.LIZIZ(recordBtnAssem);
            0cPr r1 = new 0cPr(r3, this.LLJJIJI, r4);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("RecordBtnAssem@e701.onViewCreated$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
