package X;

import Y.AObserverS193S0100000_27_I1;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.story.homepage.StoryHomepageService;
import com.ss.android.vesdk.VEEditor;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0zSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221440zSb extends 01eG<0nYf> implements 0nYf, 0NAY {
    public static final C221450zSc LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final C329711SgD LL;
    public final 03Ch LLJJIJI = C225400zd3.LIZIZ(getDiContainer(), 0NGP.class, null);
    public final C221440zSb LLJJIJIIJIL = this;
    public final File LLJJIJIL;
    public AtomicBoolean LLJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0zSc] */
    static {
        02zt r4 = new 02zt(C221440zSb.class, "editApi", "getEditApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJIL = new Object() { // from class: X.0zSc
        };
        LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(300));
        LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(400));
    }

    public C221440zSb(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
        StoryHomepageService storyHomepageServiceLJJLIIIJILLIZJL = 04Vo.LIZIZ.LJJLIIIJILLIZJL();
        this.LLJJIJIL = storyHomepageServiceLJJLIIIJILLIZJL != null ? storyHomepageServiceLJJLIIIJILLIZJL.LIZ() : null;
        this.LLJJJ = new AtomicBoolean(false);
    }

    private final 0NGP u3() {
        return (0NGP) this.LLJJIJI.getValue(this, LLJJJJ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        LiveData liveDataVc1;
        super.onCreate();
        0NGP r0 = u3();
        if (r0 == null || (liveDataVc1 = r0.vc1()) == null) {
            return;
        }
        liveDataVc1.observe(this, new AObserverS193S0100000_27_I1(this, 6));
    }

    public final void r3() {
        LiveData liveDataU;
        18LP r2;
        0NGP r0 = u3();
        if (r0 == null || (liveDataU = r0.u()) == null || (r2 = (18LP) liveDataU.getValue()) == null) {
            return;
        }
        r2.LJJJIL(new int[]{r2.getDuration() - 1}, LLJJJJJIL, LLJJJJLIIL, VEEditor.GET_FRAMES_FLAGS.GET_FRAMES_MODE_NOEFFECT, new 0b6F(this));
    }

    public C221440zSb s3() {
        return this.LLJJIJIIJIL;
    }
}
