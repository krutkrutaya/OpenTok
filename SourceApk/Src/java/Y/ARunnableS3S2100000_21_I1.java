package Y;

import X.02xm;
import X.02y4;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C0mQY;
import X.C0mQZ;
import X.C130360n2x;
import X.C130370n2y;
import X.C87570lYi;
import X.C87610lYm;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.vibefeed.clientai.cache.VibeIntentScoreCacheItem;
import com.ss.android.ugc.aweme.vibefeed.clientai.cache.VibeIntentScoreIndex;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS43S2100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS3S2100000_21_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS3S2100000_21_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS3S2100000_21_I1 aRunnableS3S2100000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("AccountPreloadCache@8172.updateCacheFilePath$2");
        try {
            C87570lYi c87570lYi = C87570lYi.LIZ;
            if (c87570lYi.LIZ(((C87610lYm) aRunnableS3S2100000_21_I1.l2).LIZ)) {
                C87610lYm c87610lYm = (C87610lYm) aRunnableS3S2100000_21_I1.l2;
                c87570lYi.LJI(c87610lYm.LIZ, new AwS43S2100000_21_I1(c87610lYm, aRunnableS3S2100000_21_I1.s0, aRunnableS3S2100000_21_I1.s1, 0));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AccountPreloadCache@8172.updateCacheFilePath$2");
        }
        02xm.LIZIZ("AccountPreloadCache@8172.updateCacheFilePath$2");
    }

    public static final void run$1(ARunnableS3S2100000_21_I1 aRunnableS3S2100000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("VibeIntentScoreStore@884d.save$1");
        try {
            aRunnableS3S2100000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VibeIntentScoreStore@884d.save$1");
        }
        02xm.LIZIZ("VibeIntentScoreStore@884d.save$1");
    }

    public final void LIZ$0() {
        Object c030f;
        C130360n2x c130360n2x = C130360n2x.LIZ;
        String str = this.s0;
        C130370n2y c130370n2y = (C130370n2y) this.l2;
        String str2 = this.s1;
        try {
            c130360n2x.getClass();
            C02zH c02zH = C130360n2x.LIZIZ;
            Keva keva = (Keva) c02zH.getValue();
            Gson gson = C130360n2x.LJ;
            keva.storeString(str, gson.LJIILL(new VibeIntentScoreCacheItem(c130370n2y.LIZ, c130370n2y.LIZIZ.getProtocolValue(), c130370n2y.LIZJ, c130370n2y.LIZLLL, c130370n2y.LJ, c130370n2y.LJFF)));
            VibeIntentScoreIndex vibeIntentScoreIndexLIZIZ = C130360n2x.LIZIZ(str2);
            List<String> listLIZ = vibeIntentScoreIndexLIZIZ.LIZ(c130370n2y.LJFF, str);
            Keva keva2 = (Keva) c02zH.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("index.");
            sbLIZ.append(str2);
            keva2.storeString(02y4.LIZIZ(sbLIZ), gson.LJIILL(vibeIntentScoreIndexLIZIZ));
            for (String str3 : listLIZ) {
                ((Keva) C130360n2x.LIZIZ.getValue()).erase(str3);
                C130360n2x.LIZJ.remove(str3);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("VibeIntentScoreStore save done. key=");
            sbLIZ2.append(str);
            sbLIZ2.append(", evicted=");
            sbLIZ2.append(listLIZ.size());
            C0mQZ.LIZ(02y4.LIZIZ(sbLIZ2));
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        String str4 = this.s0;
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            C0mQY.LIZ("client_ai", "VibeIntentScoreStore save failed. key=" + str4);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
