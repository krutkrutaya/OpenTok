package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C245311AVx extends 03Js implements Function0<0GQe> {
    public C245311AVx(10iH r8) {
        super(0, r8, 10iH.class, "obtain", "obtain()Lcom/ss/android/ugc/aweme/music/service/IMusicPlayer;", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        IMusicService iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null);
        if (iMusicService != null) {
            return iMusicService.LJIIIZ();
        }
        return null;
    }
}
