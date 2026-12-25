package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.07QX;
import X.0fad;
import X.0q3k;
import X.0qiT;
import X.0x0i;
import X.AbstractC251251GKp;
import X.C1GK2;
import X.C1GKC;
import X.C1GKF;
import X.C1GNP;
import X.C1GNQ;
import X.C1GNT;
import X.C1GQV;
import X.C230761Fba;
import X.C231201FcI;
import X.C231261FcO;
import X.C231311FcT;
import X.C231361FcY;
import X.C231421Fce;
import X.C231501Fcm;
import X.C231511Fcn;
import X.C251111GKb;
import X.C260411GiJ;
import X.C260421GiK;
import X.C260451GiN;
import X.C267211GtH;
import X.C754102y9;
import android.content.Context;
import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult;
import com.ss.android.ugc.aweme.component.ca.OpenCANeedSyncViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS25S1400000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S1400000_34_I1(C231261FcO c231261FcO, C231261FcO<0x0i<C231311FcT>> c231261FcO2, String str, C231361FcY c231361FcY, C231311FcT c231311FcT, 0x0i<C231311FcT> r8) {
        super(1);
        this.$t = r8;
        this.l1 = c231261FcO;
        this.s0 = c231261FcO2;
        this.l2 = str;
        this.l3 = c231361FcY;
        this.l4 = c231311FcT;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S1400000_34_I1(C1GNQ c1gnq, Context context, String str, C1GQV c1gqv, AwS555S0100000_34_I1 awS555S0100000_34_I1, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1gnq;
        this.l2 = context;
        this.s0 = str;
        this.l3 = c1gqv;
        this.l4 = awS555S0100000_34_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S1400000_34_I1(BulletinHistoryViewModel bulletinHistoryViewModel, String str, C260451GiN c260451GiN, C267211GtH c267211GtH, 0qiT r7, int i) {
        super(1);
        this.$t = i;
        this.l1 = bulletinHistoryViewModel;
        this.s0 = str;
        this.l2 = c260451GiN;
        this.l3 = c267211GtH;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S1400000_34_I1(String str, OpenStateResult openStateResult, OpenCANeedSyncViewModel openCANeedSyncViewModel, C1GKF c1gkf, AbstractC251251GKp abstractC251251GKp, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = openStateResult;
        this.l2 = openCANeedSyncViewModel;
        this.l3 = c1gkf;
        this.l4 = abstractC251251GKp;
    }

    public static final Object invoke$0(AwS25S1400000_34_I1 awS25S1400000_34_I1, Object obj) {
        C1GKC c1gkc = (C1GKC) obj;
        0fad r3 = 0fad.SUCCESS;
        String str = awS25S1400000_34_I1.s0;
        OpenStateResult openStateResult = (OpenStateResult) awS25S1400000_34_I1.l1;
        return C1GKC.LIZ(c1gkc, r3, str, openStateResult != null ? new C1GK2(openStateResult, ((C251111GKb) ((AbstractC251251GKp) awS25S1400000_34_I1.l4)).LIZ) : null, ((OpenCANeedSyncViewModel) awS25S1400000_34_I1.l2).Ka3((C1GKF) awS25S1400000_34_I1.l3), null, 34);
    }

    public static final Object invoke$1(AwS25S1400000_34_I1 awS25S1400000_34_I1, Object obj) {
        C260411GiJ c260411GiJ;
        String str;
        String str2;
        C260421GiK c260421GiK = (C260421GiK) obj;
        if (!Intrinsics.LJI(((BulletinHistoryViewModel) awS25S1400000_34_I1.l1).LLJJIJI, awS25S1400000_34_I1.s0)) {
            return c260421GiK;
        }
        0q3k r2 = 0q3k.LIZ;
        String str3 = ((C260451GiN) awS25S1400000_34_I1.l2).LLJJIJIL;
        String str4 = awS25S1400000_34_I1.s0;
        r2.getClass();
        if (!0q3k.LIZ(str3, str4) || (c260411GiJ = c260421GiK.LLJJIJIL.get(Integer.valueOf(((C267211GtH) awS25S1400000_34_I1.l3).LIZ))) == null) {
            return c260421GiK;
        }
        List<07QX> list = c260411GiJ.LIZIZ;
        C260451GiN c260451GiN = (C260451GiN) awS25S1400000_34_I1.l2;
        0qiT r4 = (0qiT) awS25S1400000_34_I1.l4;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (true) {
            String str5 = null;
            if (!it.hasNext()) {
                return C260421GiK.LIZ(c260421GiK, null, C754102y9.LJIIZILJ(c260421GiK.LLJJIJIL, new Pair(Integer.valueOf(((C267211GtH) awS25S1400000_34_I1.l3).LIZ), C260411GiJ.LIZ(c260411GiJ, null, arrayList, null, false, null, 0, 61))), 7);
            }
            Object objLIZ = (07QX) it.next();
            if (objLIZ instanceof C260451GiN) {
                C260451GiN c260451GiN2 = (C260451GiN) objLIZ;
                if (Intrinsics.LJI(c260451GiN2.LIZIZ(), c260451GiN.LIZIZ()) && Intrinsics.LJI(c260451GiN2.LLJJIJIL, c260451GiN.LLJJIJIL) && !c260451GiN2.LLJJJJLIIL) {
                    if (r4 != null) {
                        str = r4.LIZIZ;
                        str2 = r4.LJFF;
                        str5 = r4.LJ;
                    } else {
                        str = null;
                        str2 = null;
                    }
                    objLIZ = C260451GiN.LIZ(c260451GiN2, str, str2, str5, true);
                }
            }
            arrayList.add(objLIZ);
        }
    }

    public static final Object invoke$2(AwS25S1400000_34_I1 awS25S1400000_34_I1, Object obj) {
        C1GNQ c1gnq = (C1GNQ) awS25S1400000_34_I1.l1;
        Context context = (Context) awS25S1400000_34_I1.l2;
        String str = awS25S1400000_34_I1.s0;
        C1GNT c1gnt = (C1GNT) awS25S1400000_34_I1.l3;
        Function1 function1 = (Function1) awS25S1400000_34_I1.l4;
        c1gnq.getClass();
        String string = context.getString(2131863308);
        C1GNQ.LIZLLL.getClass();
        C1GNP.LIZJ(str, "1", (String) obj, string);
        function1.invoke(string);
        c1gnt.LIZIZ(1, null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS25S1400000_34_I1 awS25S1400000_34_I1, Object obj) {
        C230761Fba c230761Fba = (C230761Fba) obj;
        C231201FcI.LJ(c230761Fba, (C231261FcO) awS25S1400000_34_I1.l1, awS25S1400000_34_I1.s0, new AwS375S0200000_34_I1((C231311FcT) awS25S1400000_34_I1.l3, (C231311FcT) awS25S1400000_34_I1.l4, (0x0i<C231311FcT>) 95));
        if (((C231361FcY) awS25S1400000_34_I1.l2).LIZIZ.length() > 0) {
            c230761Fba.LIZ(C231511Fcn.INSTANCE, new AwS524S0100000_34_I1((C231361FcY) awS25S1400000_34_I1.l2, 1327));
            c230761Fba.LIZ(C231501Fcm.INSTANCE, new AwS524S0100000_34_I1((C231361FcY) awS25S1400000_34_I1.l2, 1328));
            c230761Fba.LIZ(C231421Fce.INSTANCE, new AwS524S0100000_34_I1((C231361FcY) awS25S1400000_34_I1.l2, 1329));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
