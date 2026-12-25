package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameDirectoryConfig;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01Ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C311701Ll {
    public static final Long LIZ(AGameDirectoryConfig aGameDirectoryConfig) {
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(aGameDirectoryConfig.getMaxFileSize()), Integer.valueOf(aGameDirectoryConfig.getMaxReadSize())});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((Number) obj).intValue() >= 0) {
                arrayList.add(obj);
            }
        }
        if (((Integer) 03SI.LJLI(arrayList)) != null) {
            return Long.valueOf(r0.intValue());
        }
        return null;
    }
}
