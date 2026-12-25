package X;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import org.json.JSONObject;
import zr9.d;

/* renamed from: X.1R7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269391R7b implements 08vZ {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final InterfaceC269411R7d LL;
    public final d LLJJIJI = new d(AFwS230S0000000_39_I1.get$arr$(209));
    public final d LLJJIJIIJIL = new d(AFwS230S0000000_39_I1.get$arr$(208));
    public IAnoleManager LLJJIJIL;

    static {
        02zt r3 = new 02zt(C269391R7b.class, "context", "getContext()Landroid/content/Context;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C269391R7b.class, "aweme", "getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public C269391R7b(C269421R7e c269421R7e) {
        this.LL = c269421R7e;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final Aweme LIZ() {
        return (Aweme) this.LLJJIJIIJIL.LIZ(this);
    }

    public final void initialize() {
        String aid = LIZ().getAid();
        AwemeRawAd awemeRawAd = LIZ().getAwemeRawAd();
        if (aid == null || awemeRawAd == null) {
            return;
        }
        this.LLJJIJIL = ((IAnoleService) ServiceManager.get().getService(IAnoleService.class)).LJFF((Context) this.LLJJIJI.LIZ(this), (Set) null, new 0ElG(aid, LIZ().getGroupId(), LIZ(), awemeRawAd, (n) null, (AnoleModel) null, (String) null, 112), new 0EeX() { // from class: X.1R7a
            public final void LJJLIIIJJIZ() {
            }

            public final long LJJLIIIJL() {
                return 0L;
            }

            public final int LLJJJJJIL() {
                return 0;
            }

            public final void LLLLZI(String str, View.OnLayoutChangeListener onLayoutChangeListener) {
            }

            public final 0D5X LLLLZIL(String str) {
                return null;
            }

            public final void b0() {
            }

            public final long b4() {
                return 0L;
            }

            public final void c0(0D5T r5, 0CfZ r6) {
                if (r5 instanceof 0D5V) {
                    082h.LIZIZ();
                    1Mru.LIZ(r6 != null ? r6.getActivity() : null, this.LIZ.LIZ(), ((0D5V) r5).LJ, new C0B50() { // from class: X.1R7c
                        @Override // X.C0B50
                        public final void LIZ() {
                        }
                    });
                }
            }

            public final JSONObject c4() {
                return null;
            }

            public final 0FL6 d4(String str) {
                return C268241R2q.LIZ();
            }

            public final 0D5f e4() {
                float f = (float) (0.0d / 2);
                return new 0D5f(new 0FL6(0.0d, 0.0d), new PointF(f, f));
            }

            public final HashMap<String, Object> f4() {
                return null;
            }

            public final void g4(String str, 0FOh r2) {
            }

            public final JSONObject h4() {
                return null;
            }

            public final void i3() {
            }

            public final boolean i4(String str, 0FOi r3, int i) {
                return true;
            }

            public final boolean j4(String str, Runnable runnable, int i) {
                return true;
            }

            public final Map<String, Object> k4(String str) {
                return null;
            }

            public final ViewGroup l4() {
                return null;
            }

            public final 0FLz m4() {
                IFeedAdService iFeedAdService = (IFeedAdService) ServiceManager.get().getService(IFeedAdService.class);
                C269391R7b c269391R7b = this.LIZ;
                return iFeedAdService.LJJJI((Context) c269391R7b.LLJJIJI.LIZ(c269391R7b), this.LIZ.LIZ(), null);
            }

            public final boolean n4() {
                return true;
            }

            public final void o4(long j, String str, String str2, 0FOj r5) {
            }

            public final void p4(int i) {
            }

            public final void pauseVideo() {
            }

            public final boolean q4(String str, 0CfZ r3, AnoleComponentAppearModel anoleComponentAppearModel) {
                return true;
            }

            public final boolean r4() {
                return false;
            }

            public final Integer s4() {
                return null;
            }

            public final void v1() {
            }

            public final 0D5f w1() {
                return null;
            }
        }, (0H9B) null);
    }
}
