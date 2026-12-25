package X;

import com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustNavBarItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0va6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211220va6<T> implements 03gY {
    public final /* synthetic */ BusinessChatTitleBarCenterAssem LL;

    public C211220va6(BusinessChatTitleBarCenterAssem businessChatTitleBarCenterAssem) {
        this.LL = businessChatTitleBarCenterAssem;
    }

    public final Object emit(Object obj, 03z4 r6) {
        ArrayList arrayList;
        List list;
        BusinessChatTitleBarCenterAssem businessChatTitleBarCenterAssem = this.LL;
        IMBusinessTrustInfo iMBusinessTrustInfo = ((0LSF) obj).LIZ;
        businessChatTitleBarCenterAssem.LLLLIL = iMBusinessTrustInfo;
        if (iMBusinessTrustInfo == null || (list = iMBusinessTrustInfo.navBarItems) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (T t : list) {
                String str = ((IMBusinessTrustNavBarItem) t).displayText;
                if (str != null && str.length() != 0) {
                    arrayList.add(t);
                }
            }
        }
        if (!Intrinsics.LJI(arrayList, this.LL.LLLLIILL)) {
            BusinessChatTitleBarCenterAssem businessChatTitleBarCenterAssem2 = this.LL;
            businessChatTitleBarCenterAssem2.LLLLIILL = arrayList;
            0Loo state = businessChatTitleBarCenterAssem2.kt().getState();
            businessChatTitleBarCenterAssem2.eu(state.LLJJIJIIJIL, state.LLJJJ);
        }
        return Unit.LIZ;
    }
}
