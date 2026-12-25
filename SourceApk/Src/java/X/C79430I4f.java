package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79430I4f {
    public static final List<String> LIZ(String str, ImageComponent imageComponent, ImageComponent imageComponent2, List<String> list) {
        return LIZIZ(str, imageComponent != null ? C0I9X.LIZ(imageComponent) : null, imageComponent2 != null ? C0I9X.LIZ(imageComponent2) : null, list);
    }

    public static final List<String> LIZIZ(String str, List<String> list, List<String> list2, List<String> list3) {
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        05qG r0 = 0303.LIZIZ();
        if (str == null) {
            str = "";
        }
        r0.add(str);
        if (list3 != null) {
            r0.addAll(list3);
        }
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        r0.addAll(list);
        r0.addAll(list2);
        List listLIZ = 0303.LIZ(r0);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final String LIZLLL(0Eoa r1) {
        return (String) r1.getLocalExt().get("local_ext_paired_msg_id");
    }

    public static final String LJ(BaseTemplate baseTemplate) {
        return baseTemplate.Mc().queryData.extras.get("paired_msg_id");
    }

    public static final boolean LJFF(0Eoa r2) {
        return r2.getMsgType() == 1802 || r2.getMsgType() == 1803 || r2.getMsgType() == 1818;
    }

    public static final boolean LJI(0Eoa r3) {
        if (r3 == null) {
            return false;
        }
        return Intrinsics.LJI(r3.getScene(), "photo_swap_ping") || Intrinsics.LJI(r3.getScene(), "photo_swap_pong");
    }

    public static final boolean LJII(0Eoa r1) {
        return Intrinsics.LJI(r1.getLocalExt().get("local_ext_is_swaped_photo_failed"), "1");
    }

    public static final boolean LJIIIIZZ(0Eoa r1) {
        if (r1 == null) {
            return false;
        }
        return Intrinsics.LJI(r1.getScene(), "photo_swap_ping");
    }

    public static final boolean LJIIIZ(0Eoa r1) {
        if (r1 == null) {
            return false;
        }
        return Intrinsics.LJI(r1.getScene(), "photo_swap_pong");
    }

    public static final boolean LJIIJ(0Eoa r3) {
        return r3 != null && r3.getMsgType() == 1818;
    }

    public static final boolean LJIIJJI(0Eoa r3) {
        return r3 != null && r3.getMsgType() == 1802 && Intrinsics.LJI(r3.getScene(), "whee_blink_camera");
    }
}
