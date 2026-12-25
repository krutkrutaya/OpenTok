package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0FCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42430FCb implements InterfaceC42420FCa {
    public final C0F9U LIZ;

    public C42430FCb(C0F9U c0f9u) {
        this.LIZ = c0f9u;
    }

    @Override // X.InterfaceC42420FCa
    public final Object LIZ(Long l, 03z4<? super Unit> r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete ");
        sbLIZ.append(l);
        02y4.LIZIZ(sbLIZ);
        if (l != null) {
            this.LIZ.LIZIZ(l.longValue());
        }
        return Unit.LIZ;
    }

    @Override // X.InterfaceC42420FCa
    public final Object LIZIZ(List<IMUserBizInfo> list, 03z4<? super Unit> r10) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insertOrReplaceIMUser list size ");
        sbLIZ.append(list != null ? 07Hl.LJ(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        if ((!list.isEmpty()) && list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((IMUserBizInfo) obj).getUserId() > 0) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(C0FE0.LIZ((IMUserBizInfo) it.next()));
            }
            this.LIZ.LIZ(arrayList2);
        }
        return Unit.LIZ;
    }

    @Override // X.InterfaceC42420FCa
    public final Object LJI(List<Long> list, 03z4<? super Unit> r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deleteList ");
        sbLIZ.append(list);
        02y4.LIZIZ(sbLIZ);
        this.LIZ.LJI(list);
        return Unit.LIZ;
    }

    @Override // X.InterfaceC42420FCa
    public final Object LJII(Long l, 03z4<? super IMUserBizInfo> r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new C40080F3a(l, this, null));
    }

    @Override // X.InterfaceC42420FCa
    public final Object LJIIIIZZ(List<Long> list, 03z4<? super List<IMUserBizInfo>> r5) {
        List<C42930FDz> listLJFF = this.LIZ.LJFF(list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
        Iterator<T> it = listLJFF.iterator();
        while (it.hasNext()) {
            arrayList.add(C0FE0.LIZIZ((C42930FDz) it.next()));
        }
        return arrayList;
    }

    @Override // X.InterfaceC42420FCa
    public final IMUserBizInfo LJIIIZ(Long l) {
        if (l == null) {
            return null;
        }
        C42930FDz c42930FDzLIZLLL = this.LIZ.LIZLLL(l.longValue());
        if (c42930FDzLIZLLL != null) {
            return C0FE0.LIZIZ(c42930FDzLIZLLL);
        }
        return null;
    }

    @Override // X.InterfaceC42420FCa
    public final Object LJIIJ(int i, 03z4<? super List<0N6U>> r3) {
        return this.LIZ.LJ(i);
    }

    @Override // X.InterfaceC42420FCa
    public final Object LJIIJJI(IMUserBizInfo iMUserBizInfo, 03z4<? super Unit> r7) {
        if (iMUserBizInfo.getUserId() != 0) {
            this.LIZ.LIZJ(C0FE0.LIZ(iMUserBizInfo));
        }
        return Unit.LIZ;
    }
}
