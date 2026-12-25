package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;

/* renamed from: X.098g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7110098g {
    public static AVUploadMiscInfoStruct LIZ(String str) {
        AVUploadMiscInfoStruct aVUploadMiscInfoStruct;
        AVUploadMiscInfoStruct aVUploadMiscInfoStruct2 = new AVUploadMiscInfoStruct();
        if (TextUtils.isEmpty(str)) {
            return aVUploadMiscInfoStruct2;
        }
        try {
            aVUploadMiscInfoStruct = (AVUploadMiscInfoStruct) C083Z.LIZ().LJI(str, AVUploadMiscInfoStruct.class);
        } catch (Exception unused) {
        }
        return aVUploadMiscInfoStruct != null ? aVUploadMiscInfoStruct : aVUploadMiscInfoStruct2;
    }
}
