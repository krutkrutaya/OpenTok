package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.message.listcollection.SourceMessageListCollection$start$job$1$2", f = "SourceMessageListCollection.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.0usR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197110usR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EnumC202310v1z $kind;
    public final /* synthetic */ int $token;
    public int label;
    public final /* synthetic */ C202150v1j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197110usR(C202150v1j c202150v1j, EnumC202310v1z enumC202310v1z, int i, 03z4<? super C197110usR> r5) {
        super(2, r5);
        this.this$0 = c202150v1j;
        this.$kind = enumC202310v1z;
        this.$token = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C197110usR(this.this$0, this.$kind, this.$token, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SourceMessageListCollection@6673.start$job$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            C202150v1j c202150v1j = this.this$0;
            EnumC202310v1z enumC202310v1z = this.$kind;
            int i2 = this.$token;
            this.label = 1;
            if (c202150v1j.LJIJI(enumC202310v1z, i2, this) == objLJFF) {
                02xm.LIZIZ("SourceMessageListCollection@6673.start$job$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SourceMessageListCollection@6673.start$job$1$2");
        return unit;
    }
}
