package X;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import org.json.JSONObject;

/* renamed from: X.1R5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268911R5f implements 0EeX {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public ViewGroup LIZJ;
    public SparkContext LIZLLL;
    public 0GC6 LJ;
    public C268921R5g LJFF;
    public boolean LJI;
    public long LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public final 02zH LJIIJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(333));
    public IAnoleManager LJIIJJI;

    public C268911R5f(Context context, Aweme aweme) {
        this.LIZ = context;
        this.LIZIZ = aweme;
    }

    public final void LIZ(SparkContext sparkContext, String str) {
        if (sparkContext != null) {
            14P6 r0 = (14P6) sparkContext.LJFF(14P6.class);
            if (r0 != null) {
                r0.LIZJ(true);
            }
            C269811R8r c269811R8r = (C269811R8r) sparkContext.LJFF(C269811R8r.class);
            if (c269811R8r != null) {
                c269811R8r.LJIJJLI(true);
            }
        }
        if (sparkContext != null) {
            InterfaceC111220JSm interfaceC111220JSm = (InterfaceC111220JSm) sparkContext.LJFF(InterfaceC111220JSm.class);
            View viewLJJIJ = interfaceC111220JSm != null ? interfaceC111220JSm.LJJIJ() : null;
            this.LIZJ = (!(viewLJJIJ instanceof ViewGroup) || viewLJJIJ == null) ? null : (ViewGroup) viewLJJIJ.findViewById(2131373665);
        }
        ViewGroup viewGroup = this.LIZJ;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        this.LJIIIZ = false;
        C268921R5g c268921R5g = this.LJFF;
        if (c268921R5g != null) {
            c268921R5g.setDestructionTiming(str);
        }
        C268921R5g c268921R5g2 = this.LJFF;
        if (c268921R5g2 != null) {
            c268921R5g2.setLoadingFormatDestructionDuration(this.LJIIIIZZ == 0 ? 0L : Long.valueOf(System.currentTimeMillis() - this.LJIIIIZZ));
        }
        C268921R5g c268921R5g3 = this.LJFF;
        if (c268921R5g3 != null) {
            c268921R5g3.setLoadingFormatStuckDuration(c268921R5g3.loadingFormatStuckStartTime > 0 ? System.currentTimeMillis() - c268921R5g3.loadingFormatStuckStartTime : 0L);
            c268921R5g3.setLoadingFormatStuckStartTime(0L);
        }
        this.LJII = 0L;
        this.LJIIIIZZ = 0L;
        IAnoleManager iAnoleManager = this.LJIIJJI;
        if (iAnoleManager == null) {
            return;
        }
        iAnoleManager.LIZIZ();
        IAnoleManager iAnoleManager2 = this.LJIIJJI;
        if (iAnoleManager2 != null) {
            iAnoleManager2.LJIJI("tt_iab_loading_format");
        }
        IAnoleManager iAnoleManager3 = this.LJIIJJI;
        if (iAnoleManager3 != null) {
            iAnoleManager3.LJIJI(09Nc.TT_PLAYABLE_LOADING_FORMAT.getSlotName());
        }
        this.LJIIJJI = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r7, boolean r8) {
        /*
            r6 = this;
            X.1R5g r4 = r6.LJFF
            r3 = 0
            if (r4 == 0) goto L3e
            if (r8 == 0) goto Lad
            boolean r0 = r6.LJI
            java.lang.String r7 = "0"
            if (r0 != 0) goto L3b
            X.0GC6 r0 = r6.LJ
            if (r0 == 0) goto Laa
            X.1R5g r0 = r0.getAdWebLoadingFormatModel()
            if (r0 == 0) goto Laa
            java.lang.Integer r2 = r0.landingFormatType
            if (r2 == 0) goto Laa
            int r1 = r2.intValue()
            r0 = 6
            if (r1 == r0) goto L3b
            int r1 = r2.intValue()
            r0 = 5
            if (r1 != r0) goto Laa
            X.0GC6 r0 = r6.LJ
            if (r0 == 0) goto La8
            X.1R5g r0 = r0.getAdWebLoadingFormatModel()
            if (r0 == 0) goto La8
            java.lang.String r0 = r0.loadingFormatStatus
        L35:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto Laa
        L3b:
            r4.setLoadingFormatStatus(r7)
        L3e:
            long r0 = java.lang.System.currentTimeMillis()
            r6.LJIIIIZZ = r0
            long r4 = r6.LJII
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L50
            long r4 = java.lang.System.currentTimeMillis()
        L50:
            r6.LJII = r4
            X.1R5g r2 = r6.LJFF
            if (r2 == 0) goto L60
            long r0 = r6.LJIIIIZZ
            long r0 = r0 - r4
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.setRenderingDuration(r0)
        L60:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "isShowSuccess "
            r2.append(r0)
            r2.append(r8)
            java.lang.String r0 = " failReason "
            r2.append(r0)
            X.1R5g r0 = r6.LJFF
            if (r0 == 0) goto La6
            java.lang.String r0 = r0.loadingFormatStatus
        L77:
            r2.append(r0)
            java.lang.String r0 = " showTime "
            r2.append(r0)
            long r0 = r6.LJIIIIZZ
            r2.append(r0)
            java.lang.String r0 = " createTime "
            r2.append(r0)
            long r0 = r6.LJII
            r2.append(r0)
            java.lang.String r0 = " renderingDuration "
            r2.append(r0)
            long r4 = r6.LJIIIIZZ
            long r0 = r6.LJII
            long r4 = r4 - r0
            r2.append(r4)
            X.02y4.LIZIZ(r2)
            if (r8 != 0) goto La5
            java.lang.String r0 = "viewLoadFail"
            r6.LIZ(r3, r0)
        La5:
            return
        La6:
            r0 = r3
            goto L77
        La8:
            r0 = r3
            goto L35
        Laa:
            java.lang.String r7 = "1"
            goto L3b
        Lad:
            if (r7 != 0) goto L3b
            java.lang.String r7 = "unknown"
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268911R5f.LIZIZ(java.lang.String, boolean):void");
    }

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

    public final void c0(0D5T r6, 0CfZ r7) {
        if (this.LJIIIIZZ == 0 && this.LJIIIZ) {
            if (r6 instanceof 0Mqq) {
                LIZIZ(null, true);
            } else if (r6 instanceof 0OLt) {
                LIZIZ(((0OLt) r6).LIZ, false);
            }
        }
    }

    public final JSONObject c4() {
        return null;
    }

    public final 0FL6 d4(String str) {
        return C268241R2q.LIZ();
    }

    public final 0D5f e4() {
        if (this.LIZJ != null) {
            return new 0D5f(new 0FL6(r6.getWidth(), r6.getHeight()), new PointF(r6.getWidth() / 2, r6.getHeight() / 2));
        }
        return null;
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
        Aweme aweme;
        Context context = this.LIZ;
        if (context == null || (aweme = this.LIZIZ) == null) {
            return null;
        }
        return ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJJI(context, aweme, 0E5b.LIZ("iab_loading_format"));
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
}
