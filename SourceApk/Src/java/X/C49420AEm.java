package X;

import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarAssem;
import com.ss.android.ugc.aweme.feed.ghouse.InsertCacheWhenPlayLagAbility;
import com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49420AEm extends 02zD implements Function2<VideoProgressBarAssem, 084X<? extends String>, Unit> {
    public C49420AEm() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoProgressBarAssem videoProgressBarAssem = (VideoProgressBarAssem) obj;
        if (obj2 != null) {
            IOfflineModeSwitchAbility iOfflineModeSwitchAbility = (IOfflineModeSwitchAbility) videoProgressBarAssem.LLJLL.getValue();
            if (iOfflineModeSwitchAbility != null) {
                iOfflineModeSwitchAbility.Vs1(false);
            }
            InsertCacheWhenPlayLagAbility insertCacheWhenPlayLagAbility = videoProgressBarAssem.LLJLLIL;
            if (insertCacheWhenPlayLagAbility != null) {
                insertCacheWhenPlayLagAbility.k4(false);
                videoProgressBarAssem.Nt();
            } else {
                insertCacheWhenPlayLagAbility = (InsertCacheWhenPlayLagAbility) C157604nN.LIZ(C157604nN.LJIIL(videoProgressBarAssem), InsertCacheWhenPlayLagAbility.class, null);
                if (insertCacheWhenPlayLagAbility != null) {
                    videoProgressBarAssem.LLJLLIL = insertCacheWhenPlayLagAbility;
                    insertCacheWhenPlayLagAbility.k4(false);
                }
                videoProgressBarAssem.Nt();
            }
        }
        return Unit.LIZ;
    }
}
