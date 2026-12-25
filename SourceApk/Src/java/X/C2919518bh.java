package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.18bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2919518bh {
    public static final boolean LIZ(ResourceItem resourceItem) {
        String str = resourceItem.extra;
        if (str == null) {
            return false;
        }
        try {
            return Intrinsics.LJI(new JSONObject(str).optString("GamePlayResourceSubType"), "I2V");
        } catch (Exception unused) {
            return false;
        }
    }
}
