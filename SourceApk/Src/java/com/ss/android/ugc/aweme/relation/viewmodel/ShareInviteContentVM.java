package com.ss.android.ugc.aweme.relation.viewmodel;

import X.0304;
import X.0QGn;
import X.C1MXE;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.relation.share.InviteFriendsSheetPackage;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ShareInviteContentVM extends ViewModel {
    public static final List<String> LLJJJIL = 0304.LJIILJJIL(new String[]{"whatsapp_status", "instagram", "instagram_story", "snapchat", "zalo", "imo"});
    public final List<0QGn> LL = new ArrayList();
    public final NextLiveData<Unit> LLJJIJI;
    public final NextLiveData LLJJIJIIJIL;
    public InviteFriendsSheetPackage LLJJIJIL;
    public C1MXE LLJJJ;

    public ShareInviteContentVM() {
        NextLiveData<Unit> nextLiveData = new NextLiveData<>();
        this.LLJJIJI = nextLiveData;
        this.LLJJIJIIJIL = nextLiveData;
    }
}
