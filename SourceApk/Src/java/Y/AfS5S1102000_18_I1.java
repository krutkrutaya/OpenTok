package Y;

import X.02xm;
import X.03C7;
import X.C110380dsM;
import com.ss.android.ugc.aweme.api.ValidInfo;
import com.ss.android.ugc.aweme.api.VideoInfoFromURLResponse;
import com.ss.android.ugc.aweme.shortvideo.util.n1;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AfS5S1102000_18_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    public AfS5S1102000_18_I1(int i, int i2, C110380dsM c110380dsM, String str, int i3) {
        this.$t = i3;
        this.i2 = i;
        this.i3 = i2;
        this.l1 = c110380dsM;
        this.s0 = str;
    }

    /* JADX WARN: Type inference failed for: r7v4, types: [X.0dsM, android.view.View] */
    /* JADX WARN: Type inference failed for: r7v6, types: [X.0dsM, android.view.View] */
    /* JADX WARN: Type inference failed for: r7v8, types: [X.0dsM, android.view.View] */
    public static final void accept$0(AfS5S1102000_18_I1 afS5S1102000_18_I1, Object obj) {
        ValidInfo validInfo;
        C110380dsM c110380dsM;
        String str;
        Boolean boolValueOf;
        02xm.LIZ("AddVideoUtil@cfe5.getVideoInfoAndReplace$2");
        VideoInfoFromURLResponse videoInfoFromURLResponse = (VideoInfoFromURLResponse) obj;
        n1 n1Var = n1.LIZ;
        int i = afS5S1102000_18_I1.i2;
        int i2 = afS5S1102000_18_I1.i3;
        C110380dsM c110380dsM2 = (C110380dsM) afS5S1102000_18_I1.l1;
        n1Var.getClass();
        n1.LIZ(i, i2, c110380dsM2);
        int i3 = videoInfoFromURLResponse.statusCode;
        if (i3 == 408) {
            C110380dsM c110380dsM3 = (C110380dsM) afS5S1102000_18_I1.l1;
            if (c110380dsM3 != null) {
                c110380dsM3.LJIILJJIL("timeout", false, afS5S1102000_18_I1.i2, null, afS5S1102000_18_I1.s0);
            }
        } else {
            if (i3 != 0 || (validInfo = videoInfoFromURLResponse.validInfo) == null || videoInfoFromURLResponse.videoInfo == null) {
                C110380dsM c110380dsM4 = (C110380dsM) afS5S1102000_18_I1.l1;
                if (c110380dsM4 != null) {
                    ValidInfo validInfo2 = videoInfoFromURLResponse.validInfo;
                    c110380dsM4.LJIILJJIL(validInfo2 != null ? validInfo2.toastContent : null, false, afS5S1102000_18_I1.i2, null, afS5S1102000_18_I1.s0);
                }
            } else {
                Boolean boolValueOf2 = Boolean.valueOf(validInfo.attachable);
                if (boolValueOf2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (!boolValueOf2.booleanValue() || (c110380dsM = (C110380dsM) afS5S1102000_18_I1.l1) == null) {
                    C110380dsM c110380dsM5 = (C110380dsM) afS5S1102000_18_I1.l1;
                    if (c110380dsM5 != null) {
                        ValidInfo validInfo3 = videoInfoFromURLResponse.validInfo;
                        c110380dsM5.LJIILJJIL(validInfo3 != null ? validInfo3.toastContent : null, false, afS5S1102000_18_I1.i2, null, afS5S1102000_18_I1.s0);
                    }
                } else {
                    List<String> mentionVideoIdList = c110380dsM.getMentionVideoIdList();
                    if (mentionVideoIdList.size() > 3) {
                        ?? r7 = (C110380dsM) afS5S1102000_18_I1.l1;
                        r7.LJIILJJIL(r7.getContext().getString(2131831150), false, afS5S1102000_18_I1.i2, null, afS5S1102000_18_I1.s0);
                    } else if (mentionVideoIdList.size() == 3) {
                        ?? r72 = (C110380dsM) afS5S1102000_18_I1.l1;
                        r72.LJIILJJIL(r72.getContext().getString(2131831149), false, afS5S1102000_18_I1.i2, null, afS5S1102000_18_I1.s0);
                    } else if (mentionVideoIdList.contains(String.valueOf(videoInfoFromURLResponse.videoInfo.awemeId))) {
                        ?? r73 = (C110380dsM) afS5S1102000_18_I1.l1;
                        r73.LJIILJJIL(r73.getContext().getString(2131831148), false, afS5S1102000_18_I1.i2, null, afS5S1102000_18_I1.s0);
                    } else {
                        C110380dsM c110380dsM6 = (C110380dsM) afS5S1102000_18_I1.l1;
                        ValidInfo validInfo4 = videoInfoFromURLResponse.validInfo;
                        if (validInfo4 == null || (str = validInfo4.toastContent) == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        if (validInfo4 == null || (boolValueOf = Boolean.valueOf(validInfo4.isLongUrl())) == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        c110380dsM6.LJIILJJIL(str, boolValueOf.booleanValue(), afS5S1102000_18_I1.i2, videoInfoFromURLResponse.videoInfo, afS5S1102000_18_I1.s0);
                    }
                }
            }
        }
        02xm.LIZIZ("AddVideoUtil@cfe5.getVideoInfoAndReplace$2");
    }

    public static final void accept$1(AfS5S1102000_18_I1 afS5S1102000_18_I1, Object obj) {
        02xm.LIZ("AddVideoUtil@cfe5.getVideoInfoAndReplace$3");
        n1 n1Var = n1.LIZ;
        int i = afS5S1102000_18_I1.i2;
        int i2 = afS5S1102000_18_I1.i3;
        C110380dsM c110380dsM = (C110380dsM) afS5S1102000_18_I1.l1;
        n1Var.getClass();
        n1.LIZ(i, i2, c110380dsM);
        C110380dsM c110380dsM2 = (C110380dsM) afS5S1102000_18_I1.l1;
        if (c110380dsM2 != null) {
            c110380dsM2.LJIILJJIL("timeout", false, afS5S1102000_18_I1.i2, null, afS5S1102000_18_I1.s0);
        }
        02xm.LIZIZ("AddVideoUtil@cfe5.getVideoInfoAndReplace$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
