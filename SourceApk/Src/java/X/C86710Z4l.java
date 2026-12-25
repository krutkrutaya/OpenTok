package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Z4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86710Z4l {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(20));

    public static void LIZ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearAddingPhotoState msgId=");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        LJ();
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C83790Yx9(new C0ZTF(j, "0", null), null), 3);
    }

    public static boolean LIZIZ(0Eoa r1) {
        return Intrinsics.LJI(r1.getLocalExt().get("local_ext_ai_group_shot_adding_photo_loading_state"), "1");
    }

    public static boolean LIZJ(String str) {
        boolean zLJI = Intrinsics.LJI(str.substring(0, 12), "aigroupcard_");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isCardMsgCommand ");
        sbLIZ.append(zLJI);
        02y4.LIZIZ(sbLIZ);
        LJ();
        return zLJI;
    }

    public static boolean LIZLLL(String str) {
        boolean zLJI = Intrinsics.LJI(str.substring(0, 12), "aigroupfake_");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isFakeMsgCommand ");
        sbLIZ.append(zLJI);
        02y4.LIZIZ(sbLIZ);
        LJ();
        return zLJI;
    }

    public static void LJ() {
        02zz.LIZ(C86710Z4l.class);
    }
}
