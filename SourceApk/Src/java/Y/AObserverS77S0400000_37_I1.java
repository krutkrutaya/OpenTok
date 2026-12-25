package Y;

import X.00fM;
import X.034Z;
import X.03j7;
import X.0Aj1;
import X.0nzu;
import X.1O4q;
import X.C225991NGq;
import X.C226001NGr;
import androidx.lifecycle.Observer;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.gift.model.GiftPage;
import com.ss.android.ugc.aweme.comment.gift.model.GiftResponse;
import com.ss.android.ugc.aweme.comment.gift.model.GiftResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AObserverS77S0400000_37_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObserverS77S0400000_37_I1(X.034Z r2, X.0Aj1 r3, X.C225991NGq r4, X.C226001NGr r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r5
            r0.l3 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r2
            r0.l2 = r5
            r0.l3 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS77S0400000_37_I1.<init>(X.034Z, X.0Aj1, X.1NGq, X.1NGr, int):void");
    }

    public static final void onChanged$0(AObserverS77S0400000_37_I1 aObserverS77S0400000_37_I1, Object obj) {
        GiftResult giftPageList;
        List<GiftPage> list;
        String string;
        GiftResult giftPageList2;
        List<GiftPage> list2;
        GiftPage giftPage;
        List<GiftPage> list3;
        GiftResponse giftResponse = (GiftResponse) obj;
        C225991NGq c225991NGq = (C225991NGq) aObserverS77S0400000_37_I1.l0;
        c225991NGq.LJFF = new 1O4q(c225991NGq.LIZ, c225991NGq.LIZJ, c225991NGq.LIZLLL, (034Z) aObserverS77S0400000_37_I1.l1, c225991NGq.LJIIIZ);
        C226001NGr c226001NGr = (C226001NGr) aObserverS77S0400000_37_I1.l2;
        PagerAdapter pagerAdapter = ((C225991NGq) aObserverS77S0400000_37_I1.l0).LJFF;
        if (pagerAdapter == null) {
            pagerAdapter = null;
        }
        c226001NGr.setAdapter(pagerAdapter);
        1O4q r3 = ((C225991NGq) aObserverS77S0400000_37_I1.l0).LJFF;
        if (r3 == null) {
            r3 = null;
        }
        GiftResult giftPageList3 = giftResponse != null ? giftResponse.getGiftPageList() : null;
        ((ArrayList) r3.LLJJJJJIL).clear();
        r3.notifyDataSetChanged();
        if (giftPageList3 != null && (list3 = giftPageList3.giftPageList) != null) {
            ((ArrayList) r3.LLJJJJJIL).addAll(list3);
        }
        00fM.LLLJ(r3.LLJJJ, 8);
        PagerAdapter pagerAdapter2 = ((C225991NGq) aObserverS77S0400000_37_I1.l0).LJFF;
        if (pagerAdapter2 == null) {
            pagerAdapter2 = null;
        }
        pagerAdapter2.notifyDataSetChanged();
        ((C225991NGq) aObserverS77S0400000_37_I1.l0).LIZLLL.Pa3();
        if (03j7.LJFF().getCurUser().getGiftBagStatus() == 1) {
            C225991NGq c225991NGq2 = (C225991NGq) aObserverS77S0400000_37_I1.l0;
            GiftResult giftPageList4 = giftResponse != null ? giftResponse.getGiftPageList() : null;
            c225991NGq2.getClass();
            Iterator<T> it = (giftPageList4 != null ? giftPageList4.giftPageList : null).iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = 0;
                    break;
                }
                int i2 = i + 1;
                if (((GiftPage) it.next()).giftPageType == 3) {
                    break;
                } else {
                    i = i2;
                }
            }
            if (giftResponse == null || (giftPageList2 = giftResponse.getGiftPageList()) == null || (list2 = giftPageList2.giftPageList) == null || (giftPage = (GiftPage) ListProtector.get(list2, i)) == null || (string = giftPage.pageName) == null) {
                string = 00fM.O3(((C225991NGq) aObserverS77S0400000_37_I1.l0).LIZJ).getString(2131828656);
            }
            HandlerHook.viewPostDelay((0Aj1) aObserverS77S0400000_37_I1.l3, new ARunnableS36S0101000_37_I1(i, (C226001NGr) aObserverS77S0400000_37_I1.l2, 1), 500L);
            0Aj1 r2 = (0Aj1) aObserverS77S0400000_37_I1.l3;
            HandlerHook.viewPost(r2, new 0nzu((C225991NGq) aObserverS77S0400000_37_I1.l0, i, r2, string));
        }
        C225991NGq c225991NGq3 = (C225991NGq) aObserverS77S0400000_37_I1.l0;
        boolean z = (giftResponse == null || (giftPageList = giftResponse.getGiftPageList()) == null || (list = giftPageList.giftPageList) == null || list.size() != 1) ? false : true;
        0Aj1 r0 = (0Aj1) aObserverS77S0400000_37_I1.l3;
        c225991NGq3.getClass();
        if (z) {
            00fM.LLFII(8, r0);
        } else {
            00fM.LLFII(0, r0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$1(Y.AObserverS77S0400000_37_I1 r16, java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS77S0400000_37_I1.onChanged$1(Y.AObserverS77S0400000_37_I1, java.lang.Object):void");
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
