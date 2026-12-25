package com.ss.android.ugc.aweme.music.ui;

import X.00Jv;
import X.00Jw;
import X.00fM;
import X.0nBI;
import android.os.Bundle;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.theater.service.AITheaterMdpAlbumRequest;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MusicDetailAlbumResultViewModel extends ViewModel implements 00Jv {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public AITheaterMdpAlbumRequest LL;
    public boolean LLJJIJI;
    public WeakReference<00Jw> LLJJIJIIJIL;

    public final Bundle saveState() {
        if (!0nBI.LIZ()) {
            this.LL = null;
        }
        Bundle bundle = new Bundle();
        AITheaterMdpAlbumRequest aITheaterMdpAlbumRequest = this.LL;
        if (aITheaterMdpAlbumRequest != null) {
            00fM.LJJIJIIJI(bundle, "pending_request", aITheaterMdpAlbumRequest);
        }
        return bundle;
    }
}
