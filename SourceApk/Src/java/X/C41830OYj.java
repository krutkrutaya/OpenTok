package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.account.login.ui.MusCountryListActivity;

/* renamed from: X.0OYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C41830OYj implements InterfaceC41820OYi {
    public final /* synthetic */ MusCountryListActivity LIZ;

    public final void LIZ(String str) {
        MusCountryListActivity musCountryListActivity = this.LIZ;
        for (int i = 0; i < musCountryListActivity.LLJJIJIL.size(); i++) {
            if (TextUtils.equals(((1c3g) ListProtector.get(musCountryListActivity.LLJJIJIL, i)).nameIndex, str)) {
                musCountryListActivity.LL.getLayoutManager().scrollToPositionWithOffset(i, 0);
                return;
            }
        }
    }
}
