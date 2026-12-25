package X;

import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.newselector.template.publicgroup.PublicGroupInviteCTDSProtocol$onRefresh$2", f = "PublicGroupInviteCTDSProtocol.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0vsb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222690vsb extends 03z8 implements Function2<033M, 03z4<? super AbstractC223620vu6>, Object> {
    public int LL;
    public final /* synthetic */ C222650vsX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222690vsb(C222650vsX c222650vsX, 03z4<? super C222690vsb> r3) {
        super(2, r3);
        this.LLJJIJI = c222650vsX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222690vsb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        Object c223640vu8;
        02xm.LIZ("PublicGroupInviteCTDSProtocol@2c81.onRefresh$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C222650vsX c222650vsX = this.LLJJIJI;
                this.LL = 1;
                obj = c222650vsX.LJJJJL(0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PublicGroupInviteCTDSProtocol@2c81.onRefresh$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Pair pair = (Pair) obj;
            List list = (List) pair.getSecond();
            Boolean bool = ((GroupInviteListResponse) pair.getFirst()).hasMore;
            c223640vu8 = new C223630vu7(((GroupInviteListResponse) pair.getFirst()).nextCursor, list, bool != null ? bool.booleanValue() : false);
        } catch (Exception e) {
            c223640vu8 = new C223640vu8(e);
        }
        02xm.LIZIZ("PublicGroupInviteCTDSProtocol@2c81.onRefresh$2");
        return c223640vu8;
    }
}
