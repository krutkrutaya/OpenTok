package X;

import com.bytedance.android.live.publicscreen.impl.PublicScreenService;
import com.bytedance.android.live.publicscreen.impl.model.FoldMessageReleaseConfig;
import com.bytedance.android.live.publicscreen.impl.model.FoldMessageReleaseParam;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226471KiF implements 0JHm {
    public final /* synthetic */ PublicScreenService LIZ;
    public final /* synthetic */ DataChannel LIZIZ;

    public C226471KiF(PublicScreenService publicScreenService, DataChannel dataChannel) {
        this.LIZ = publicScreenService;
        this.LIZIZ = dataChannel;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(C07M5 c07m5, 06oI r2) {
    }

    public final void LIZJ(0JJT r11) {
        0JGu r0 = r11.LIZIZ;
        Object obj = r0 != null ? r0.LIZIZ : null;
        FoldMessageReleaseConfig foldMessageReleaseConfig = obj instanceof FoldMessageReleaseConfig ? (FoldMessageReleaseConfig) obj : null;
        List<0SuR> list = (List) this.LIZ.LLJJIJIIJIL.get(0H7a.LJJLIIIJJIZ(this.LIZIZ));
        if (list != null) {
            for (0SuR r5 : list) {
                r5.b = foldMessageReleaseConfig;
                if (foldMessageReleaseConfig == null) {
                    r5.LLLIIIL.clear();
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (FoldMessageReleaseParam foldMessageReleaseParam : foldMessageReleaseConfig.msgParams) {
                        if (Intrinsics.LJI(foldMessageReleaseParam.msgType, 0KEG.SOCIAL.wsMethod)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(foldMessageReleaseParam.msgType);
                            sbLIZ.append(foldMessageReleaseParam.action);
                            linkedHashMap.put(02y4.LIZIZ(sbLIZ), new Pair(Integer.valueOf(foldMessageReleaseParam.priority), Integer.valueOf(foldMessageReleaseParam.releaseCount)));
                        } else {
                            linkedHashMap.put(foldMessageReleaseParam.msgType, new Pair(Integer.valueOf(foldMessageReleaseParam.priority), Integer.valueOf(foldMessageReleaseParam.releaseCount)));
                        }
                    }
                    r5.LLLIIIL = linkedHashMap;
                }
            }
        }
    }

    public final void LIZLLL() {
    }

    public final void LJ(String str, 0Skh r2) {
    }
}
