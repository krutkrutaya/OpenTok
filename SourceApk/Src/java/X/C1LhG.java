package X;

import android.os.Message;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostInnerListModel$loadMoreList$1", f = "SchoolPostInnerListModel.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.1LhG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LhG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1LhH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LhG(C1LhH c1LhH, 03z4<? super C1LhG> r3) {
        super(2, r3);
        this.LLJJIJI = c1LhH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1LhG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<Aweme> list;
        02xm.LIZ("SchoolPostInnerListModel@25fb.loadMoreList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1LhC c1LhC = C1LhC.LIZ;
            String aid = this.LLJJIJI.LL.getAid();
            if (aid != null && aid.length() != 0 && !C1LhC.LIZJ && (list = C1LhC.LIZIZ.get(aid)) != null && (!list.isEmpty())) {
                C1LhH c1LhH = this.LLJJIJI;
                List<? extends Aweme> listLIZ = C1LhC.LIZ(c1LhH.LL, c1LhH.LLJJIJI);
                if (!listLIZ.isEmpty()) {
                    C1LhK c1LhKLJIILIIL = this.LLJJIJI.LJIILIIL(listLIZ);
                    C1LhH c1LhH2 = this.LLJJIJI;
                    Message messageObtain = Message.obtain();
                    messageObtain.obj = c1LhKLJIILIIL;
                    c1LhH2.handleMsg(messageObtain);
                }
            } else if (C1LhC.LIZJ) {
                String aid2 = this.LLJJIJI.LL.getAid();
                this.LL = 1;
                obj = c1LhC.LIZIZ(aid2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SchoolPostInnerListModel@25fb.loadMoreList$1");
                    return objLJFF;
                }
            } else {
                this.LLJJIJI.LJIILJJIL();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SchoolPostInnerListModel@25fb.loadMoreList$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (((Boolean) obj).booleanValue()) {
            C1LhH c1LhH3 = this.LLJJIJI;
            List<? extends Aweme> listLIZ2 = C1LhC.LIZ(c1LhH3.LL, c1LhH3.LLJJIJI);
            if (!listLIZ2.isEmpty()) {
                C1LhK c1LhKLJIILIIL2 = this.LLJJIJI.LJIILIIL(listLIZ2);
                C1LhH c1LhH4 = this.LLJJIJI;
                Message messageObtain2 = Message.obtain();
                messageObtain2.obj = c1LhKLJIILIIL2;
                c1LhH4.handleMsg(messageObtain2);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SchoolPostInnerListModel@25fb.loadMoreList$1");
                return unit2;
            }
        }
        this.LLJJIJI.LJIILJJIL();
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SchoolPostInnerListModel@25fb.loadMoreList$1");
        return unit3;
    }
}
