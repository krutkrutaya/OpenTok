package X;

import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheSortSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49620Hsn extends 02zD implements Function0<PlayerCacheSortSetting> {
    public C49620Hsn() {
        super(0);
    }

    public final Object invoke() {
        C52870Hy2.LIZ.getClass();
        PlayerCacheSortSetting playerCacheSortSetting = C52870Hy2.LIZIZ().coldCacheSorterCfg;
        return playerCacheSortSetting == null ? new PlayerCacheSortSetting(0, false, false, null, null, null, null, null, 0.0d, 0.0d, 0, null, false, 0, false, 32767, null) : playerCacheSortSetting;
    }
}
