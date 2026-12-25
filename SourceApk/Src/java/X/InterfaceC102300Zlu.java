package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0Zlu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface InterfaceC102300Zlu {
    public static final String LIZ = "com.zhiliao.musically.livewallpaper";
    public static final Uri LIZIZ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("com.zhiliao.musically.livewallpaper");
        sbLIZ.append(".wallpaperplugincaller");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("content://");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("/");
        sbLIZ2.append("START_WALL_PAPER");
        LIZIZ = UriProtector.parse(02y4.LIZIZ(sbLIZ2));
    }
}
