package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0vwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224950vwF {
    public static final C225030vwN LJ;
    public static final /* synthetic */ 02zm<Object>[] LJFF;
    public static final C224950vwF LJI;
    public final Keva LIZ;
    public final 03SV LIZIZ;
    public final CopyOnWriteArraySet<0lG7> LIZJ;
    public volatile C10170Du7 LIZLLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0vwN] */
    static {
        02zt r4 = new 02zt(C224950vwF.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LJFF = new 02zm[]{r4};
        LJ = new Object() { // from class: X.0vwN
        };
        LJI = new C224950vwF(0);
    }

    public C224950vwF() {
        this(0);
    }

    public C224950vwF(int i) {
        this.LIZ = Keva.getRepo("streak_pet_fe_data_repository");
        C10170Du7 c10170Du7 = this.LIZLLL;
        if (c10170Du7 == null) {
            synchronized (this) {
                c10170Du7 = this.LIZLLL;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    this.LIZLLL = c10170Du7;
                }
            }
        }
        this.LIZIZ = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
        this.LIZJ = new CopyOnWriteArraySet<>();
    }
}
