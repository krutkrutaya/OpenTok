package X;

import com.ss.android.ugc.aweme.api.model.AnchorModule;
import com.ss.android.ugc.aweme.api.resp.AnchorSelectionResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1RXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276141RXa extends 07bu<Object, AnchorSelectionResponse> {
    public final int LL;
    public int LLJJIJI = 1;
    public final List<Object> LLJJIJIIJIL = new ArrayList();
    public final List<AnchorModule> LLJJIJIL = new ArrayList();
    public final List<Object> LLJJJ = new ArrayList();
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;

    public C276141RXa(int i) {
        this.LL = i;
    }

    public final int LJIIL() {
        Integer num;
        Iterator it2 = ((ArrayList) this.LLJJIJIIJIL).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            if ((next instanceof AnchorModule) && (num = ((AnchorModule) next).type) != null && num.intValue() == 2) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final boolean checkParams(Object... objArr) {
        return objArr.length == 1;
    }

    public final List<Object> getItems() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleData(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276141RXa.handleData(java.lang.Object):void");
    }

    public final boolean isHasMore() {
        return this.LLJJJIL;
    }

    public final void loadMoreList(Object... objArr) {
        C73470B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new CallableC245121QBs(this, this.LLJJIJI), 0);
    }

    public final void refreshList(Object... objArr) {
        C73470B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new CallableC245121QBs(this, 0), 0);
    }
}
