package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Hxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295471Hxl {
    public static final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final ConcurrentHashMap<String, C295491Hxn> LIZIZ = new ConcurrentHashMap<>();

    public static String LIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("playable_gui_lui:");
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(':');
        sbLIZ.append(UUID.randomUUID());
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.1Hxm] */
    public static C295481Hxm LIZIZ(PlayableCreationTrackData playableCreationTrackData, final String str, String str2, String str3, Function0 function0) {
        if (!c0.LJJJJJ(str) && !c0.LJJJJJ(str2) && ((Boolean) function0.invoke()).booleanValue() && Intrinsics.LJI(str2, 0HNy.LIZ())) {
            final C295491Hxn c295491Hxn = new C295491Hxn(playableCreationTrackData, str2, str3, function0);
            ConcurrentHashMap<String, C295491Hxn> concurrentHashMap = LIZIZ;
            if (concurrentHashMap.putIfAbsent(str, c295491Hxn) != null) {
                return null;
            }
            if (((Boolean) function0.invoke()).booleanValue() && Intrinsics.LJI(str2, 0HNy.LIZ())) {
                return new 0OUN() { // from class: X.1Hxm
                    public final void cancel() {
                        C295471Hxl.LIZIZ.remove(str, c295491Hxn);
                    }
                };
            }
            concurrentHashMap.remove(str, c295491Hxn);
        }
        return null;
    }
}
