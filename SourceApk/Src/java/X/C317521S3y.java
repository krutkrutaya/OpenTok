package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.datasource.publicgroup.PublicGroupAggregatedChatListDataSource$loadPage$1", f = "PublicGroupAggregatedChatListDataSource.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.1S3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317521S3y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1S40 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C317511S3x LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C317311S3d LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317521S3y(C1S40 c1s40, int i, C317511S3x c317511S3x, String str, C317311S3d c317311S3d, 03z4<? super C317521S3y> r7) {
        super(2, r7);
        this.LLJJIJI = c1s40;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c317511S3x;
        this.LLJJJ = str;
        this.LLJJJIL = c317311S3d;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C317521S3y(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJII = obj;
        02xm.LIZ("PublicGroupAggregatedChatListDataSource@654c.loadPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(objLJII);
                    C85260LMz c85260LMz = C85260LMz.LIZ;
                    C1S40 c1s40 = this.LLJJIJI;
                    int i2 = this.LLJJIJIIJIL;
                    this.LL = 1;
                    objLJII = c85260LMz.LJII(c1s40, i2, this);
                    if (objLJII == objLJFF) {
                        02xm.LIZIZ("PublicGroupAggregatedChatListDataSource@654c.loadPage$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(objLJII);
                }
                C317531S3z c317531S3z = (C317531S3z) objLJII;
                List<Conversation> list = c317531S3z.LIZ;
                C317511S3x c317511S3x = this.LLJJIJIL;
                C317311S3d c317311S3d = this.LLJJJIL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (Conversation conversation : list) {
                    c317511S3x.getClass();
                    arrayList.add(C317511S3x.LJIIL(conversation, c317311S3d));
                }
                boolean z = c317531S3z.LIZJ;
                C317511S3x c317511S3x2 = this.LLJJIJIL;
                C1S40 c1s402 = c317531S3z.LIZIZ;
                c317511S3x2.getClass();
                C0Fu8 c0Fu8 = new C0Fu8(z, C317511S3x.LJ(c1s402), 4);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loadPage done, source=");
                sbLIZ.append(this.LLJJJ);
                sbLIZ.append(", size=");
                sbLIZ.append(arrayList.size());
                sbLIZ.append(", hasMore=");
                sbLIZ.append(c317531S3z.LIZJ);
                sbLIZ.append(", page=");
                sbLIZ.append(this.LLJJJIL.LIZ);
                02y4.LIZIZ(sbLIZ);
                0FXE.LIZ();
                CopyOnWriteArrayList<0FnN> copyOnWriteArrayList = this.LLJJIJIL.LJIIZILJ().get(this.LLJJJIL);
                if (copyOnWriteArrayList != null) {
                    C317311S3d c317311S3d2 = this.LLJJJIL;
                    C317511S3x c317511S3x3 = this.LLJJIJIL;
                    String str = this.LLJJJ;
                    Iterator<0FnN> it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        0FnN next = it.next();
                        0FLe r8 = c317311S3d2.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(c317511S3x3.LIZ);
                        sbLIZ2.append(':');
                        sbLIZ2.append(str);
                        next.LIZIZ(r8, arrayList, arrayList, c0Fu8, false, true, 02y4.LIZIZ(sbLIZ2));
                    }
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                0FXE.LIZIZ("PublicGroupAggregatedChatListDataSource", e2);
            }
            this.LLJJIJIL.LJ.set(false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PublicGroupAggregatedChatListDataSource@654c.loadPage$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJIL.LJ.set(false);
            throw th;
        }
    }
}
