package X;

import com.ss.android.ugc.aweme.repo.DanmakuStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321751SKf {
    public static final /* synthetic */ int LIZ = 0;

    public static 0T4l LIZ() {
        0T4l r1 = new 0T4l();
        ((0T4j) r1).LJFF = 0OgK.LIZ ? 20005 : 20002;
        r1.LJIILIIL = EnumC321791SKj.NORMAL;
        ((0T4j) r1).LJ = 1001;
        return r1;
    }

    public static 0T4l LIZIZ(DanmakuStruct danmakuStruct) {
        0T4l r3 = LIZ();
        r3.K0(danmakuStruct.getDanmakuID());
        r3.LJIILIIL = EnumC321791SKj.NORMAL;
        ((0T4j) r3).LIZIZ = danmakuStruct.getText();
        String itemId = danmakuStruct.getItemId();
        if (itemId == null) {
            itemId = "";
        }
        r3.LJIJ = itemId;
        ((0T4j) r3).LIZLLL = danmakuStruct.getOffsetTime();
        r3.LJIIZILJ = danmakuStruct.getUserId();
        boolean zLJI = Intrinsics.LJI(danmakuStruct.getUserId(), 03j7.LJFF().getCurUserId());
        if (zLJI != r3.LJIILJJIL) {
            r3.LJIILJJIL = zLJI;
            ((0T4k) r3).LJIIJ = true;
        }
        r3.LJIIL = (!danmakuStruct.getHasDigged() || ((int) danmakuStruct.getDiggCount()) > 0) ? danmakuStruct.getDiggCount() : 1L;
        r3.LJJI = danmakuStruct.getHasDigged();
        return r3;
    }

    public static 0T4l LIZJ(C1SKF c1skf) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0T4l r3 = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fake_");
        sbLIZ.append(jCurrentTimeMillis);
        r3.K0(02y4.LIZIZ(sbLIZ));
        r3.LJIILIIL = EnumC321791SKj.NORMAL;
        ((0T4j) r3).LIZJ = jCurrentTimeMillis;
        ((0T4j) r3).LIZIZ = c1skf.LIZJ;
        String aid = c1skf.LIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        r3.LJIJ = aid;
        r3.LJIIZILJ = 03j7.LJFF().getCurUserId();
        if (true != r3.LJIILJJIL) {
            r3.LJIILJJIL = true;
            ((0T4k) r3).LJIIJ = true;
        }
        ((0T4j) r3).LIZLLL = c1skf.LIZIZ;
        return r3;
    }
}
