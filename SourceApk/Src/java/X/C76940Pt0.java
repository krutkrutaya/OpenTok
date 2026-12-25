package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import com.ss.android.ugc.aweme.share.SystemShareActivityViewModel;
import java.util.ArrayList;
import java.util.List;
import lma.d;

/* renamed from: X.0Pt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76940Pt0<T> implements Observer {
    public final /* synthetic */ 03KJ<List<IMContact>> LL;
    public final /* synthetic */ SystemShareActivity LLJJIJI;

    public C76940Pt0(03KJ<List<IMContact>> r1, SystemShareActivity systemShareActivity) {
        this.LL = r1;
        this.LLJJIJI = systemShareActivity;
    }

    public final void onChanged(Object obj) {
        List<BaseContact> list = (List) obj;
        this.LL.element = list;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("contacts = ");
        sbLIZ.append(list);
        02y4.LIZIZ(sbLIZ);
        if (!C07KX.LIZ(list)) {
            if (C07KX.LIZ(list)) {
                C76590PsR.LIZ(d.LJJIIZ);
                this.LLJJIJI.LLLZ().LL.postValue(Boolean.TRUE);
                return;
            } else {
                C76590PsR.LIZ(d.LJJIIJZLJL);
                this.LLJJIJI.LLLZ().LL.postValue(Boolean.TRUE);
                return;
            }
        }
        SystemShareActivityViewModel systemShareActivityViewModelLLLZ = this.LLJJIJI.LLLZ();
        if (list == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        systemShareActivityViewModelLLLZ.getClass();
        ArrayList arrayList = new ArrayList();
        for (BaseContact baseContact : list) {
            String uid = baseContact.getUid();
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ != null && iMSharePanelApiLIZ.getShareService() != null && 0KYN.LJJIII(uid)) {
                arrayList.add(baseContact);
            }
        }
        if (C07KX.LIZ(arrayList)) {
            this.LLJJIJI.LLLZ().LL.postValue(Boolean.FALSE);
        } else {
            C76590PsR.LIZ(d.LJJIIZI);
            this.LLJJIJI.LLLZ().LL.postValue(Boolean.TRUE);
        }
    }
}
