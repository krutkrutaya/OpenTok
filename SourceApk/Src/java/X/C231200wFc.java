package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0wFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231200wFc implements 0CIU<List<? extends C32220Eoa>> {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ 0KyY LIZIZ;
    public final /* synthetic */ List<C32220Eoa> LIZJ;
    public final /* synthetic */ List<C32220Eoa> LIZLLL;
    public final /* synthetic */ List<C32220Eoa> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C231200wFc(int i, 0KyY r2, List<? extends C32220Eoa> list, List<? extends C32220Eoa> list2, List<? extends C32220Eoa> list3) {
        this.LIZ = i;
        this.LIZIZ = r2;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = list3;
    }

    public final void LIZIZ(0KUm r5) {
        if (this.LIZ != this.LIZIZ.LJIIJJI.get()) {
            return;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshMessages: failed, convId=");
            sbLIZ.append(this.LIZIZ.LIZ);
            sbLIZ.append(", sent=");
            sbLIZ.append(this.LIZJ.size());
            sbLIZ.append(", code=");
            sbLIZ.append(r5 != null ? Integer.valueOf(r5.getCode()) : null);
            sbLIZ.append(", status=");
            sbLIZ.append(r5 != null ? Integer.valueOf(r5.getStatus()) : null);
            iMALogApiLIZ.LIZ(5, "MessageRefreshLooperV2", 02y4.LIZIZ(sbLIZ));
        }
        0KyY r1 = this.LIZIZ;
        List<C32220Eoa> list = this.LIZJ;
        r1.getClass();
        0KyY.LJII(list, false, true);
        this.LIZIZ.LJIIIZ.set(false);
        List<C32220Eoa> list2 = this.LIZJ;
        HashSet hashSet = new HashSet();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            hashSet.add(((C32220Eoa) it.next()).getUuid());
        }
        List listLJ = this.LIZIZ.LJFF.LJ();
        if ((listLJ instanceof Collection) && listLJ.isEmpty()) {
            return;
        }
        Iterator it2 = listLJ.iterator();
        while (it2.hasNext()) {
            if (!hashSet.contains(((C32220Eoa) it2.next()).getUuid())) {
                this.LIZIZ.LJIIIIZZ.onNext(1);
                return;
            }
        }
    }

    public final void onSuccess(Object obj) {
        boolean zIsEmpty;
        List list = (List) obj;
        if (this.LIZ == this.LIZIZ.LJIIJJI.get()) {
            0KyY r1 = this.LIZIZ;
            List<C32220Eoa> list2 = this.LIZJ;
            r1.getClass();
            0KyY.LJII(list2, true, false);
            HashSet hashSet = new HashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hashSet.add(((C32220Eoa) it.next()).getUuid());
            }
            List<C32220Eoa> list3 = this.LIZLLL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list3) {
                if (!hashSet.contains(((C32220Eoa) obj2).getUuid())) {
                    arrayList.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                this.LIZIZ.getClass();
                0KyY.LJII(arrayList, false, false);
            }
            List<C32220Eoa> list4 = this.LIZJ;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : list4) {
                if (!hashSet.contains(((C32220Eoa) obj3).getUuid())) {
                    arrayList2.add(obj3);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(Long.valueOf(((C32220Eoa) it2.next()).getMsgId()));
            }
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("refreshMessages: success, convId=");
                sbLIZ.append(this.LIZIZ.LIZ);
                sbLIZ.append(", sent=");
                sbLIZ.append(this.LIZJ.size());
                sbLIZ.append(", returned=");
                sbLIZ.append(list.size());
                sbLIZ.append(", notReturnedMsgIds=");
                sbLIZ.append(arrayList3);
                iMALogApiLIZ.LIZ(4, "MessageRefreshLooperV2", 02y4.LIZIZ(sbLIZ));
            }
            this.LIZIZ.LJI.LJFF(this.LJ);
            this.LIZIZ.LJFF.LJFF(this.LIZLLL);
            0KyY r6 = this.LIZIZ;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj4 : list) {
                r6.getClass();
                if (C0ELQ.LJIILIIL((C32220Eoa) obj4)) {
                    arrayList4.add(obj4);
                }
            }
            if (!arrayList4.isEmpty()) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
                if (iMALogApiLIZ2 != null) {
                    StringBuilder sb = new StringBuilder("refreshMessages: deletedOnServer, convId=");
                    sb.append(this.LIZIZ.LIZ);
                    sb.append(", msgIds=");
                    ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                    Iterator it3 = arrayList4.iterator();
                    while (it3.hasNext()) {
                        C32220Eoa c32220Eoa = (C32220Eoa) it3.next();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(c32220Eoa.getMsgId());
                        sbLIZ2.append(':');
                        sbLIZ2.append(c32220Eoa.getMsgType());
                        arrayList5.add(02y4.LIZIZ(sbLIZ2));
                    }
                    sb.append(arrayList5);
                    iMALogApiLIZ2.LIZ(4, "MessageRefreshLooperV2", sb.toString());
                }
                this.LIZIZ.LJI().LIZJ(arrayList4);
            }
            this.LIZIZ.LJIIIZ.set(false);
            0Lgj r12 = this.LIZIZ.LJFF;
            synchronized (r12) {
                zIsEmpty = r12.LIZIZ.isEmpty();
            }
            if (zIsEmpty && this.LIZIZ.LJI.LIZLLL() && this.LIZIZ.LJI().LIZLLL()) {
                return;
            }
            this.LIZIZ.LJIIIIZZ.onNext(1);
        }
    }
}
