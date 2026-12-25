package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactManager$fetchIMUserList$2", f = "IMContactManager.kt", l = {284}, m = "invokeSuspend")
/* renamed from: X.0HSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35930HSe extends 03z8 implements Function1<03z4<? super List<? extends IMUser>>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C35930HSe(List<String> list, String str, boolean z, boolean z2, boolean z3, boolean z4, Function1<? super Throwable, Unit> function1, 03z4<? super C35930HSe> r9) {
        super(1, r9);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = z4;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(03z4<?> r10) {
        return new C35930HSe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMContactManager@fb8a.fetchIMUserList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0F8d r4 = 0F8d.LIZ;
            List<String> list = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            boolean z2 = this.LLJJJ;
            boolean z3 = this.LLJJJIL;
            boolean z4 = this.LLJJJJ;
            Function1<Throwable, Unit> function1 = this.LLJJJJJIL;
            this.LL = 1;
            obj = r4.LJIJI(list, str, z, z2, z3, z4, function1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMContactManager@fb8a.fetchIMUserList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IMContactManager@fb8a.fetchIMUserList$2");
        return obj;
    }
}
