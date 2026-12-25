package X;

import android.util.Pair;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UHI {
    public static volatile int LIZJ;
    public static volatile boolean LIZLLL;
    public static boolean LIZ = true;
    public static volatile CopyOnWriteArrayList<C1UHP> LIZIZ = new CopyOnWriteArrayList<>();
    public static volatile C1UHJ LJ = new 06aM() { // from class: X.1UHJ
        public final void LIZ(Pair<SimVideoUrlModel, String> pair) throws IOException {
            SimVideoUrlModel simVideoUrlModel;
            Iterator<C1UHP> it2 = C1UHI.LIZIZ.iterator();
            while (it2.hasNext()) {
                C1UHP next = it2.next();
                if (Intrinsics.LJI(next.LIZ.getAid(), (pair == null || (simVideoUrlModel = (SimVideoUrlModel) pair.first) == null) ? null : simVideoUrlModel.getSourceId()) && next.LIZIZ) {
                    boolean z = C1UHI.LIZ;
                    String str = pair != null ? (String) pair.second : null;
                    final Aweme aweme = next.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("refactor getVideo from foreground, onPreloadDone aid:");
                    sbLIZ.append(aweme != null ? aweme.getAid() : null);
                    C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
                    if (str != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onPreloadDone local path: ");
                        sbLIZ2.append(str);
                        02y4.LIZIZ(sbLIZ2);
                        089F.LJIIL(aweme, C04HH.LIZJ(aweme.getAid()), true, false, new 1bL3() { // from class: X.1UHK
                            public final void LIZ(int i) {
                                boolean z2 = C1UHI.LIZ;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("mdl copy cache error ");
                                sbLIZ3.append(i);
                                02y4.LIZIZ(sbLIZ3);
                            }

                            public final /* synthetic */ void LIZIZ(long j, long j2, String str2) {
                            }

                            public final void onCopyComplete(boolean z2, int i, String str2) throws IOException {
                                boolean z3 = C1UHI.LIZ;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("mdl copy cache complete ");
                                sbLIZ3.append(str2);
                                02y4.LIZIZ(sbLIZ3);
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("refactor getVideo from foreground, onCopyComplete aid:");
                                Aweme aweme2 = aweme;
                                sbLIZ4.append(aweme2 != null ? aweme2.getAid() : null);
                                C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ4));
                                C04FT.LIZ.getClass();
                                if (C04FT.LJIIIIZZ() == 03Ar.NEVER_DOWNLOAD_VIDEO_SUC.getType()) {
                                    C04FT.LJIIZILJ(03Ar.HAD_DOWNLOAD_VIDEO.getType());
                                }
                            }
                        });
                    }
                    C204404uv.LIZIZ(1, 0, C1UHI.LIZLLL, aweme.getAid(), System.currentTimeMillis() - next.LIZLLL, null, null, 96);
                    next.LIZJ.onSuccess(next.LIZ.getAid());
                    next.LIZIZ = false;
                    return;
                }
            }
        }

        public final void LIZIZ(List<SimVideoUrlModel> list) throws IOException {
            Iterator<C1UHP> it2 = C1UHI.LIZIZ.iterator();
            while (it2.hasNext()) {
                C1UHP next = it2.next();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<SimVideoUrlModel> it3 = list.iterator();
                while (it3.hasNext()) {
                    if (Intrinsics.LJI(next.LIZ.getAid(), it3.next().getSourceId())) {
                        boolean z = C1UHI.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("refactor getVideo from foreground, onPreloadCancel aid:");
                        sbLIZ.append(next.LIZ.getAid());
                        C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
                        089F.LJJIII(next.LIZ, next.LJ);
                        return;
                    }
                    arrayList.add(Unit.LIZ);
                }
            }
        }

        public final void LIZJ(SimVideoUrlModel simVideoUrlModel) throws IOException {
            Iterator<C1UHP> it2 = C1UHI.LIZIZ.iterator();
            while (it2.hasNext()) {
                C1UHP next = it2.next();
                if (Intrinsics.LJI(next.LIZ.getAid(), simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : null)) {
                    boolean z = C1UHI.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("refactor getVideo from foreground, onPreloadError aid:");
                    sbLIZ.append(next.LIZ.getAid());
                    C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
                    if (C1UHI.LIZJ < 2) {
                        C1UHI.LIZJ++;
                        next.LIZIZ = true;
                        089F.LJJIII(next.LIZ, next.LJ);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onPreloadError retryCount:");
                        sbLIZ2.append(C1UHI.LIZJ);
                        02y4.LIZIZ(sbLIZ2);
                        return;
                    }
                    C1UHI.LIZJ = 0;
                    boolean z2 = C1UHI.LIZLLL;
                    Aweme aweme = next.LIZ;
                    C204404uv.LIZIZ(0, 1024, z2, aweme != null ? aweme.getAid() : null, System.currentTimeMillis() - next.LIZLLL, null, null, 96);
                    next.LIZIZ = false;
                    C1UHQ c1uhq = next.LIZJ;
                    next.LIZ.getAid();
                    c1uhq.onError();
                    return;
                }
            }
        }
    };

    public static void LIZ(1FNq r5, Aweme aweme, SimBitRate simBitRate, boolean z) throws IOException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refactor getVideo from foreground, begin aid:");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(", presetBitrate: ");
        sbLIZ.append(simBitRate);
        sbLIZ.append('}');
        C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("start preload groupId:");
        sbLIZ2.append(aweme.getAid());
        sbLIZ2.append(", presetBitrate: ");
        sbLIZ2.append(simBitRate);
        02y4.LIZIZ(sbLIZ2);
        LIZLLL = z;
        C204404uv.LIZ("", aweme.getAid(), LIZLLL);
        if (((Boolean) C1TX0.LIZ.getValue()).booleanValue()) {
            r5.LJJIII(aweme.getAid());
        }
        if (LIZ) {
            LIZ = false;
            05se r1 = 06lg.LIZ();
            if (r1 != null) {
                r1.LJJJJJ(LJ);
            }
        }
        LIZIZ.add(new C1UHP(aweme, r5, System.currentTimeMillis(), simBitRate));
        089F.LJJIII(aweme, simBitRate);
        Video video = aweme.getVideo();
        if (video != null) {
            1J0I.LIZ(aweme, video);
        }
    }
}
