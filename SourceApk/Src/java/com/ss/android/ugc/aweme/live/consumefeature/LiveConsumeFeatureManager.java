package com.ss.android.ugc.aweme.live.consumefeature;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0305;
import X.03EW;
import X.04jJ;
import X.0H25;
import X.0HBw;
import X.C194120qfA;
import X.C195490qhN;
import X.C195500qhO;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveConsumeFeatureManager {
    public static final 02zH LIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C195490qhN());
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static final 02zH LIZLLL;
    public static final CopyOnWriteArrayList<ConsumeInfo> LJ;
    public static final C194120qfA<String, ConsumeInfo> LJFF;

    public static final class ConsumeInfo implements Serializable {

        @03EW("ap")
        public int isAlreadyPlay;

        @03EW("ip")
        public int isPreview;

        @03EW("ri")
        public String roomId;

        public ConsumeInfo() {
            this("", 0, 0);
        }

        public ConsumeInfo(String str, int i, int i2) {
            this.roomId = str;
            this.isPreview = i;
            this.isAlreadyPlay = i2;
        }

        public final String getRoomId() {
            return this.roomId;
        }

        public final int isAlreadyPlay() {
            return this.isAlreadyPlay;
        }

        public final int isPreview() {
            return this.isPreview;
        }

        public final void setAlreadyPlay(int i) {
            this.isAlreadyPlay = i;
        }

        public final void setPreview(int i) {
            this.isPreview = i;
        }

        public final void setRoomId(String str) {
            this.roomId = str;
        }
    }

    static {
        02zH r2 = 02zF.LIZJ(new C195500qhO());
        LIZLLL = r2;
        LJ = new CopyOnWriteArrayList<>();
        LJFF = new C194120qfA<>(((Number) r2.getValue()).intValue());
    }

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZIZ(int i, long j) {
        ConsumeInfo consumeInfo = new ConsumeInfo(String.valueOf(j), i, 1);
        C194120qfA<String, ConsumeInfo> c194120qfA = LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('_');
        sbLIZ.append(i);
        c194120qfA.put(02y4.LIZIZ(sbLIZ), consumeInfo);
        LIZLLL();
        LIZIZ = true;
    }

    public static void LIZJ(int i, List list) {
        LJ.clear();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                LJ.add(new ConsumeInfo(String.valueOf(((Number) it2.next()).longValue()), i, 0));
            }
        }
        CopyOnWriteArrayList<ConsumeInfo> copyOnWriteArrayList = LJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<ConsumeInfo> it3 = copyOnWriteArrayList.iterator();
        while (it3.hasNext()) {
            arrayList.add(GsonProtectorUtils.toJson(0H25.LIZ(), it3.next()));
        }
        LIZLLL();
    }

    public static void LIZLLL() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(LJFF.values());
        arrayList.addAll(LJ);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(GsonProtectorUtils.toJson(0H25.LIZ(), it2.next()));
        }
        04jJ.LIZJ(ILiveFeatureCenterService.class).Jb(0HBw.APP, "recent_live_consume_record", arrayList, "recommendation_server", false);
    }
}
