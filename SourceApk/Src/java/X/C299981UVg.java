package X;

import com.google.gson.e;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitContextModel;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitInputInfo;
import com.ss.android.ugc.aweme.portrait.model.RefImageType;
import com.ss.android.ugc.aweme.portrait.model.RefType;

/* renamed from: X.1UVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299981UVg {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new e().LIZ();
    }

    public static final int LIZ(AIPortraitContextModel aIPortraitContextModel) {
        String str;
        AIPortraitInputInfo aIPortraitInputInfo = aIPortraitContextModel.inputInfo;
        if (aIPortraitInputInfo == null) {
            return RefImageType.NONE.getValue();
        }
        RefType refType = aIPortraitInputInfo.refType;
        return (refType == RefType.REUSE_ALL || refType == RefType.REUSE_IMAGE) ? RefImageType.PRESET.getValue() : (refType != RefType.REUSE_NONE || (str = aIPortraitInputInfo.referenceImageUploadId) == null || str.length() == 0) ? RefImageType.NONE.getValue() : RefImageType.USER_UPLOAD.getValue();
    }
}
