package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19IP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19IP {
    public static final /* synthetic */ C19IP LIZ = new C19IP();

    public static String LIZ(CreativeInfo creativeInfo, String str, String str2, boolean z) {
        0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        0FGy r1 = 0FGy.INFO_STICKER;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return pathService.LJIILIIL(creativeInfo, r1, 02y4.LIZIZ(sbLIZ), z).getPath();
    }

    public static String LIZIZ(String str, String str2) {
        return LIZ(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null), str2, ".png", true);
    }
}
