package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* renamed from: X.1A4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238231A4r implements Serializable {
    public static final int $stable = 8;
    public final List<BaseImage> images;
    public final Integer inspirationTabType;
    public final Map<String, String> mobParamsMap;
    public final int msgSendType;
    public final String multiLanguageInterfereKey;
    public final String sendText;
    public final String taskExtra;
    public final C242111AJp templateItem;
    public final String trackerSendType;

    public C238231A4r() {
        this(null, null, null, null, null, null, 205, "", null);
    }

    public C238231A4r(String str, List<BaseImage> list, C242111AJp c242111AJp, Map<String, String> map, Integer num, String str2, int i, String str3, String str4) {
        this.sendText = str;
        this.images = list;
        this.templateItem = c242111AJp;
        this.mobParamsMap = map;
        this.inspirationTabType = num;
        this.trackerSendType = str2;
        this.msgSendType = i;
        this.multiLanguageInterfereKey = str3;
        this.taskExtra = str4;
    }
}
