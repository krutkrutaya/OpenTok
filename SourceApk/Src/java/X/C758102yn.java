package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.io.File;
import java.lang.reflect.Field;
import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C758102yn implements Comparator {
    public final int $t;

    public C758102yn(int i) {
        this.$t = i;
    }

    public static final int compare$0(C758102yn c758102yn, Object obj, Object obj2) {
        return ((C00GI) obj2).LIZ - ((C00GI) obj).LIZ;
    }

    public static final int compare$1(C758102yn c758102yn, Object obj, Object obj2) {
        return ((C00QA) obj).LIZJ.optInt("order", 0) - ((C00QA) obj2).LIZJ.optInt("order", 0);
    }

    public static final int compare$2(C758102yn c758102yn, Object obj, Object obj2) {
        C00WD c00wd = (C00WD) obj;
        C00WD c00wd2 = (C00WD) obj2;
        return ((((c00wd2.LJ - c00wd2.LIZLLL) + 1) * ((c00wd2.LJI - c00wd2.LJFF) + 1)) * ((c00wd2.LJIIIIZZ - c00wd2.LJII) + 1)) - ((((c00wd.LJ - c00wd.LIZLLL) + 1) * ((c00wd.LJI - c00wd.LJFF) + 1)) * ((c00wd.LJIIIIZZ - c00wd.LJII) + 1));
    }

    public static final int compare$3(C758102yn c758102yn, Object obj, Object obj2) {
        long jLastModified = ((File) obj).lastModified() - ((File) obj2).lastModified();
        if (jLastModified > 0) {
            return 1;
        }
        return jLastModified == 0 ? 0 : -1;
    }

    public static final int compare$4(C758102yn c758102yn, Object obj, Object obj2) {
        C540002Bg c540002Bg = (C540002Bg) obj;
        C540002Bg c540002Bg2 = (C540002Bg) obj2;
        int iLJII = Intrinsics.LJII(c540002Bg.LLJLLIL, c540002Bg2.LLJLLIL);
        return iLJII == 0 ? Intrinsics.LJII(c540002Bg.hashCode(), c540002Bg2.hashCode()) : iLJII;
    }

    public static final int compare$5(C758102yn c758102yn, Object obj, Object obj2) {
        return C018S.LIZIZ((Field) obj).compareTo(C018S.LIZIZ((Field) obj2));
    }

    public static final int compare$6(C758102yn c758102yn, Object obj, Object obj2) {
        return ((C019Z) obj).LLJJIJI - ((C019Z) obj2).LLJJIJI;
    }

    public static final int compare$7(C758102yn c758102yn, Object obj, Object obj2) {
        return 04q1.LIZIZ(((C296601Fq) obj).LIZ, ((C296601Fq) obj2).LIZ);
    }

    public static final int compare$8(C758102yn c758102yn, Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        return 04q1.LIZIZ((Comparable) null, (Comparable) null);
    }

    public static final int compare$9(C758102yn c758102yn, Object obj, Object obj2) {
        return Integer.compare(((C01RN) obj).LIZ, ((C01RN) obj2).LIZ);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, obj, obj2);
            case 1:
                return compare$1(this, obj, obj2);
            case 2:
                return compare$2(this, obj, obj2);
            case 3:
                return compare$3(this, obj, obj2);
            case 4:
                return compare$4(this, obj, obj2);
            case 5:
                return compare$5(this, obj, obj2);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return compare$6(this, obj, obj2);
            case 7:
                return compare$7(this, obj, obj2);
            case 8:
                return compare$8(this, obj, obj2);
            case 9:
                return compare$9(this, obj, obj2);
            default:
                return 0;
        }
    }
}
