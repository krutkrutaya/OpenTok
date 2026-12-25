package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0HoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46970HoW {
    public static final boolean LIZ(0Eoa r4) {
        List listLJJLIIIJLLLLLLLZ;
        boolean zContains = false;
        try {
            if (Intrinsics.LJI(r4.getLocalExt().get("a:force_mask"), "1")) {
                return true;
            }
            String str = (String) r4.getExt().get("a:force_mask");
            if (str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null) {
                return false;
            }
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            zContains = listLJJLIIIJLLLLLLLZ.contains(curUserId);
            return zContains;
        } catch (NumberFormatException e) {
            e.toString();
            return zContains;
        }
    }

    public static final boolean LIZIZ(0Eoa r2) {
        BaseResponseComponent baseResponseComponentAC;
        Map map;
        if (!0I4f.LJI(r2) || LJI(r2)) {
            return false;
        }
        BaseTemplate baseTemplateLIZ = C49000Hrn.LIZ(r2, BaseTemplate.class);
        return Intrinsics.LJI((baseTemplateLIZ == null || (baseResponseComponentAC = baseTemplateLIZ.aC()) == null || (map = baseResponseComponentAC.extras) == null) ? null : map.get("a:open_msg_pop_up_notice"), "1");
    }

    public static final boolean LIZJ(0Eoa r8, Function0<Integer> function0) {
        if (r8.getTtl() <= 0 && r8.getMsgType() == 40 && !0ELQ.LJIILIIL(r8)) {
            return true;
        }
        if (r8.getTtl() > 0) {
            return ((long) ((Number) function0.invoke()).intValue()) > r8.getTtl();
        }
        BaseTemplate baseTemplateLIZ = C49000Hrn.LIZ(r8, BaseTemplate.class);
        if (baseTemplateLIZ != null) {
            long j = baseTemplateLIZ.aC().ttlComponent.expiredAt;
            return j > 0 && ((long) ((Number) function0.invoke()).intValue()) > j;
        }
        return false;
    }

    public static final boolean LJ(0Eoa r5) {
        String str;
        List listLJJLIIIJLLLLLLLZ;
        if (LJII(r5) || Intrinsics.LJI(r5.getLocalExt().get("a:nude_unmask"), "1")) {
            return true;
        }
        if (!03Tx.LIZ((String) r5.getExt().get("a:nude_unmask")) || (str = (String) r5.getExt().get("a:nude_unmask")) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null) {
            return false;
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return listLJJLIIIJLLLLLLLZ.contains(curUserId);
    }

    public static final boolean LJFF(0Eoa r2) {
        C99370LrI.LIZ.getClass();
        if (!C99370LrI.LIZ()) {
            return false;
        }
        09UP.LJI.getClass();
        09UP.LIZJ().LJJIJIIJI();
        if (LJI(r2) || !C48270Hqc.LIZJ(r2) || LIZIZ(r2)) {
            return false;
        }
        if (LIZ(r2)) {
            return true;
        }
        return !LJ(r2);
    }

    public static final boolean LJI(0Eoa r2) {
        return r2.isSelf(09RX.LIZJ());
    }

    public static final boolean LJII(0Eoa r5) {
        String str;
        List listLJJLIIIJLLLLLLLZ;
        if (r5.getLocalExt().get("a:unmasked") != null) {
            return true;
        }
        if (!03Tx.LIZ((String) r5.getExt().get("a:unmasked")) || (str = (String) r5.getExt().get("a:unmasked")) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null) {
            return false;
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return listLJJLIIIJLLLLLLLZ.contains(curUserId);
    }
}
