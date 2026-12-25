package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SyncKakaoFriendsFragment;

/* renamed from: X.1OVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291071OVd extends 0690 {
    public final /* synthetic */ 1FL1 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;
    public final /* synthetic */ SyncKakaoFriendsFragment LLJJIJIL;

    public C291071OVd(1FL1 r1, boolean z, SmartImageView smartImageView, SyncKakaoFriendsFragment syncKakaoFriendsFragment) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = smartImageView;
        this.LLJJIJIL = syncKakaoFriendsFragment;
    }

    public final void Db(Uri uri, View view, 0BUC r9, Animatable animatable) {
        1FL1 r5 = this.LL;
        if (r5 != null) {
            SyncKakaoFriendsFragment syncKakaoFriendsFragment = this.LLJJIJIL;
            SmartImageView smartImageView = this.LLJJIJIIJIL;
            Context context = syncKakaoFriendsFragment.getContext();
            if (context != null) {
                float f = context.getResources().getDisplayMetrics().density;
                int iLIZ = 05o5.LIZ(2131099676, context);
                097P r1 = 097P.LIZLLL(r5.LIZ * f);
                r1.LJ(f * 2.5f, iLIZ);
                smartImageView.getHierarchy().LJJIIJZLJL(r1);
                smartImageView.getHierarchy().LJIJI(05xM.LIZJ);
            }
        }
        if (this.LLJJIJI) {
            this.LLJJIJIIJIL.getHierarchy().LJIJI(05xM.LIZJ);
        }
        SyncKakaoFriendsFragment syncKakaoFriendsFragment2 = this.LLJJIJIL;
        if (syncKakaoFriendsFragment2.getView() != null) {
            syncKakaoFriendsFragment2.LLLFZ++;
            syncKakaoFriendsFragment2.gZ();
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        SyncKakaoFriendsFragment syncKakaoFriendsFragment = this.LLJJIJIL;
        if (syncKakaoFriendsFragment.getView() != null) {
            syncKakaoFriendsFragment.LLLFZ++;
            syncKakaoFriendsFragment.gZ();
        }
    }
}
