package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.BaseRelationModel$recentLoader$2$3", f = "BaseRelationModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Psh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76750Psh extends 03z8 implements Function2<IMContact, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C76710Psd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76750Psh(C76710Psd c76710Psd, 03z4<? super C76750Psh> r3) {
        super(2, r3);
        this.LLJJIJI = c76710Psd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C76750Psh c76750Psh = new C76750Psh(this.LLJJIJI, r4);
        c76750Psh.LL = obj;
        return c76750Psh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseRelationModel@f20a.recentLoader$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LLJJIJI.LIZ((IMContact) this.LL));
        02xm.LIZIZ("BaseRelationModel@f20a.recentLoader$2$3");
        return boolValueOf;
    }
}
