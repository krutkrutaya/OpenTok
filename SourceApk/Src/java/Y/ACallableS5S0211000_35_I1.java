package Y;

import X.03Sb;
import X.06BL;
import X.07jC;
import X.C751802xm;
import X.C753602y4;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ACallableS5S0211000_35_I1 implements Callable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ACallableS5S0211000_35_I1(boolean z, int i, ImageUrlModel imageUrlModel, Video video, int i2) {
        this.$t = i2;
        this.z2 = z;
        this.i3 = i;
        this.l0 = imageUrlModel;
        this.l1 = video;
    }

    public static final Object call$0(ACallableS5S0211000_35_I1 aCallableS5S0211000_35_I1) {
        String str;
        C751802xm.LIZ("DynamicCoverHelper@fd8b.showDynamicCoverInternal$2$1");
        if (aCallableS5S0211000_35_I1.z2 && aCallableS5S0211000_35_I1.i3 >= 6 && !((ImageUrlModel) aCallableS5S0211000_35_I1.l0).isEmpty()) {
            VideoUrlModel playAddr = ((Video) aCallableS5S0211000_35_I1.l1).getPlayAddr();
            if (!TextUtils.isEmpty(playAddr != null ? playAddr.getUri() : null)) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("frames", aCallableS5S0211000_35_I1.i3);
                    VideoUrlModel playAddr2 = ((Video) aCallableS5S0211000_35_I1.l1).getPlayAddr();
                    jSONObject.put("vid", playAddr2 != null ? playAddr2.getUri() : null);
                    List urls = ((ImageUrlModel) aCallableS5S0211000_35_I1.l0).getUrls();
                    if (urls == null || (str = (String) urls.get(0)) == null) {
                        str = "";
                    }
                    jSONObject.put("url", str);
                    07jC.LIZJ("aweme_animated_image_frames_error", jSONObject);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("animated frame error: ");
                    sbLIZ.append(jSONObject);
                    C753602y4.LIZIZ(sbLIZ);
                } catch (Throwable unused) {
                }
            }
        }
        C751802xm.LIZIZ("DynamicCoverHelper@fd8b.showDynamicCoverInternal$2$1");
        return null;
    }

    public static final Object call$1(ACallableS5S0211000_35_I1 aCallableS5S0211000_35_I1) {
        String str;
        C751802xm.LIZ("DynamicCoverHelper@bc54.showDynamicCoverInternal$2$1");
        if (aCallableS5S0211000_35_I1.z2 && aCallableS5S0211000_35_I1.i3 >= 6 && !((ImageUrlModel) aCallableS5S0211000_35_I1.l0).isEmpty()) {
            VideoUrlModel playAddr = ((Video) aCallableS5S0211000_35_I1.l1).getPlayAddr();
            if (!TextUtils.isEmpty(playAddr != null ? playAddr.getUri() : null)) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("frames", aCallableS5S0211000_35_I1.i3);
                    VideoUrlModel playAddr2 = ((Video) aCallableS5S0211000_35_I1.l1).getPlayAddr();
                    jSONObject.put("vid", playAddr2 != null ? playAddr2.getUri() : null);
                    List urls = ((ImageUrlModel) aCallableS5S0211000_35_I1.l0).getUrls();
                    if (urls == null || (str = (String) urls.get(0)) == null) {
                        str = "";
                    }
                    jSONObject.put("url", str);
                    07jC.LIZJ("aweme_animated_image_frames_error", jSONObject);
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("animated frame error: ");
                    sbLIZ.append(jSONObject);
                    06BL.LJI("DynamicCoverHelper", C753602y4.LIZIZ(sbLIZ));
                } catch (Throwable unused) {
                }
            }
        }
        C751802xm.LIZIZ("DynamicCoverHelper@bc54.showDynamicCoverInternal$2$1");
        return null;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
