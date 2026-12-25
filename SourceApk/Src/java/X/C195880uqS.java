package X;

import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0uqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195880uqS extends C196600urc {
    public final AbstractC218960vma LLJJIJIIJIL;
    public final C0uI9 LLJJIJIL;
    public List<? extends IMUser> LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C195880uqS(AbstractC218960vma abstractC218960vma, C0uI9 c0uI9) {
        super(c0uI9);
        this.LLJJIJIIJIL = abstractC218960vma;
        this.LLJJIJIL = c0uI9;
        this.LLJJJ = 03FD.INSTANCE;
        this.LLJJJIL = true;
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1003));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(404));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(503));
    }

    @Override // X.C196600urc, X.C0wLZ
    public final View LIZLLL() {
        05hh r3 = new 05hh(this.LLJJIJIIJIL.LJJJLIIL().LIZIZ(), (AttributeSet) null, 6);
        0K9x r2 = new 0K9x();
        C0t43 c0t43 = new C0t43();
        c0t43.LIZ = 2130968604;
        Drawable drawableLIZ = c0t43.LIZ(this.LLJJIJIIJIL.LJJJLIIL().LIZIZ());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        r2.LJFF = 2131851965;
        r2.LJII = 2131851964;
        r3.setStatus(r2);
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e1  */
    @Override // X.C196600urc, X.InterfaceC223790vuN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJIZL(X.03z4<? super X.AbstractC223620vu6> r20) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195880uqS.LJJJJIZL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List] */
    public final List<C0uIQ> LJJJJL(List<? extends IMContact> list) {
        ?? arrayList;
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list2;
        if (this.LLJJJIL) {
            arrayList = (List) this.LLJJJJ.getValue();
        } else {
            InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
            if (interfaceC217480vkC == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (list2 = c195690uq9LJIIJ.LIZIZ) == null) {
                arrayList = 0;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((C220120voS) it.next()).LLJJIJIL);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof IMUser) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            IMUser iMUser = (IMUser) next;
            if (03Eu.LIZ(iMUser.getUid()) && iMUser.getFollowStatus() == 2) {
                arrayList3.add(next);
            }
        }
        List<C0uIQ> listLIZ = C195630uq3.LIZ(this.LLJJIJIIJIL.LJJJLIIL().LIZIZ(), arrayList, arrayList3);
        if (this.LLJJJIL) {
            this.LLJJJ = arrayList3;
            this.LLJJJIL = false;
        }
        return listLIZ;
    }
}
