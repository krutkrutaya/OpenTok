package com.ss.android.ugc.aweme.music.ui;

import X.00fM;
import X.03SA;
import X.0EX7;
import android.content.Context;
import android.text.TextUtils;
import android.widget.Toast;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AIMusicDownloadPlayHelper extends MusicDownloadPlayHelper {
    public Toast LLLI;
    public final ArrayList<Integer> LLLII;

    public AIMusicDownloadPlayHelper(0EX7 r2, String str) {
        super(r2, str);
        this.LLLII = new ArrayList<>();
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final boolean LIZ(Context context, MusicModel musicModel) {
        if (musicModel == null) {
            return true;
        }
        if (!musicModel.isLocalMusic() && !musicModel.isPlayUrlValid()) {
            String string = context.getString(2131840455);
            Toast toast = this.LLLI;
            if (toast != null) {
                toast.cancel();
            }
            Toast toastMakeText = Toast.makeText(context, string, 0);
            this.LLLI = toastMakeText;
            if (toastMakeText != null) {
                toastMakeText.setGravity(17, 0, 0);
                00fM.kf(this.LLLI);
            }
            return false;
        }
        if (musicModel.getMusicStatus() != 0) {
            return true;
        }
        String offlineDesc = musicModel.getOfflineDesc();
        if (TextUtils.isEmpty(offlineDesc)) {
            offlineDesc = context.getString(2131840451);
        }
        Toast toast2 = this.LLLI;
        if (toast2 != null) {
            toast2.cancel();
        }
        Toast toastMakeText2 = Toast.makeText(context, offlineDesc, 0);
        this.LLLI = toastMakeText2;
        if (toastMakeText2 != null) {
            toastMakeText2.setGravity(17, 0, 0);
            00fM.kf(this.LLLI);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void onDestroy() {
        Downloader downloaderCom_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance = Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LL.LLJLL());
        if (!03SA.LIZIZ(this.LLLII)) {
            Iterator<Integer> it2 = this.LLLII.iterator();
            while (it2.hasNext()) {
                Integer next = it2.next();
                if (next != null) {
                    downloaderCom_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance.cancel(next.intValue());
                }
            }
        }
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
