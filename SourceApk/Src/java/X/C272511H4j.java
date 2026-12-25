package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridCardConfigStruct;

/* renamed from: X.1H4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272511H4j {
    public static int LIZ(BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct) {
        float fLIZIZ;
        Integer num = bulletinHybridCardConfigStruct.dynamicHeight;
        if (num != null) {
            fLIZIZ = 04BV.LIZIZ(num);
        } else {
            int i = bulletinHybridCardConfigStruct.defaultHeight;
            if (i == null) {
                i = 173;
            }
            fLIZIZ = 04BV.LIZIZ(i);
        }
        return 05Bb.LIZJ(fLIZIZ);
    }

    public static int LIZIZ(BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct) {
        float fLIZIZ;
        Integer num = bulletinHybridCardConfigStruct.dynamicWidth;
        if (num != null) {
            fLIZIZ = 04BV.LIZIZ(num);
        } else {
            int i = bulletinHybridCardConfigStruct.defaultWidth;
            if (i == null) {
                i = 220;
            }
            fLIZIZ = 04BV.LIZIZ(i);
        }
        return 05Bb.LIZJ(fLIZIZ);
    }
}
