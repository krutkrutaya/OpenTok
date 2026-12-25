package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34360HMd implements InterfaceC34120HLf {
    public final Context LIZ;
    public String LIZIZ;
    public final String LIZJ;
    public View LIZLLL;
    public Room LJ;
    public 06FY LJI;
    public 0cUR LJII;
    public boolean LJIIIIZZ;
    public final ArrayList<055Y> LJFF = new ArrayList<>();
    public final 02zH LJIIIZ = 02zF.LIZIZ(02yg.NONE, new C34370HMe(this));
    public final 02zH LJIIJ = 02zF.LIZJ(new C34400HMh());
    public final 02zH LJIIJJI = 02zF.LIZJ(new C0HFA(this));

    public C34360HMd(02LM r3, String str, String str2) {
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public static void LJ(Room room, String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_following_live_guide_show");
        c28860H0zLIZ.LJJIIZ(str, "guide_scene");
        c28860H0zLIZ.LJJIIZ(C34850HOa.LIZ(), "content_type");
        if (str2 != null) {
            c28860H0zLIZ.LJJIIZ(str2, "follow_scene");
        }
        if (room != null) {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(room.getId()), "room_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "anchor_id");
        }
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r12.LIZIZ, "newfollow") == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        r3 = r12.LIZ.getString(2131862611);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        r1 = r12.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r1 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003e, code lost:
    
        r7 = new int[]{0, 0};
        r4 = new X.12rH((android.content.Context) r12.LJIIJJI.getValue());
        ((X.0NWd) r4).LLJJIJI.LIZIZ = r1;
        r4.LJIIIIZZ(r7[0] + r13, r7[1] + r14);
        r1 = new X.0QO9((android.content.Context) r12.LJIIJJI.getValue());
        r1.LJ(r3, 2131100143, (java.lang.Integer) null);
        r1.setCustomImage(new X.C222830zXk(r12));
        r1.LIZIZ(X.0S0T.MEDIUM);
        ((X.0NWd) r4).LLJJIJI.LJIIZILJ = r1;
        r4.LJII(2131100142);
        r0 = X.05Bb.LIZJ(X.04BV.LIZIZ(8));
        r1 = ((X.0NWd) r4).LLJJIJI;
        r1.LJIIIIZZ = r0;
        r1.LIZLLL = X.0JIs.BOTTOM;
        r0 = X.1VYq.LIZ();
        r3 = ((X.0NWd) r4).LLJJIJI;
        r3.LJII = r0;
        r3.LJIJJ = false;
        X.1ENg.LIZJ(r4, LIZIZ(), true, new X.1Y72(r12));
        r1 = LIZIZ();
        r3 = X.04Ox.TOP_LIVE;
        X.1ENg.LIZIZ(r4, r1, r3, new X.1Y70(r12));
        X.1ENg.LIZ(r4, LIZIZ(), r3, new X.1Y6y(r12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00d1, code lost:
    
        if (com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIIJ() == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00d3, code lost:
    
        r5 = r12.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00d5, code lost:
    
        if (r5 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00d7, code lost:
    
        r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r5.getContext());
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00df, code lost:
    
        if (r0 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00e1, code lost:
    
        r3 = r0.LIZLLL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00e5, code lost:
    
        if (r3 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00e7, code lost:
    
        r2 = ((androidx.fragment.app.Fragment) r3).getView();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ef, code lost:
    
        if ((r2 instanceof android.view.ViewGroup) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00f1, code lost:
    
        r2 = (android.view.ViewGroup) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00f3, code lost:
    
        if (r2 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00f5, code lost:
    
        ((X.0NWd) r4).LLJJIJI.LIZJ = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00f9, code lost:
    
        r12.LJI = r4.LIZIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0146, code lost:
    
        if (com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r5.getContext()) == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0148, code lost:
    
        r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r5.getContext());
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0154, code lost:
    
        if (X.04Og.LIZ() == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0158, code lost:
    
        if ((r1 instanceof X.038D) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x015d, code lost:
    
        if ((r1 instanceof X.038D) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0165, code lost:
    
        if (r1.getEnableSAF() != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0168, code lost:
    
        r3 = X.06z7.LIZ(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x016c, code lost:
    
        if (r3 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x016e, code lost:
    
        r0 = r3.getContext();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0172, code lost:
    
        if (r0 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0174, code lost:
    
        r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x017c, code lost:
    
        if (X.04Og.LIZ() == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0180, code lost:
    
        if ((r1 instanceof X.038D) != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0184, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0188, code lost:
    
        if ((r1 instanceof X.038D) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0190, code lost:
    
        if (((X.038D) r1).getEnableSAF() != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0194, code lost:
    
        if (r3 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0198, code lost:
    
        if ((r3 instanceof X.04J8) == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x019a, code lost:
    
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x019c, code lost:
    
        if (r3 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01a0, code lost:
    
        r3 = r3.getParentFragment();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01a9, code lost:
    
        if (X.C30430H7a.LJJIJIIJI(null) == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01ab, code lost:
    
        r3 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01af, code lost:
    
        r3 = r12.LIZ.getString(2131844189);
     */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d2  */
    @Override // X.InterfaceC34120HLf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r13, int r14) {
        /*
            Method dump skipped, instructions count: 770
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C34360HMd.LIZ(int, int):void");
    }

    public final String LIZIZ() {
        return (String) this.LJIIIZ.getValue();
    }

    public final void LIZJ(long j) {
        0cUR r4;
        View view = this.LIZLLL;
        if (view == null || (r4 = this.LJII) == null) {
            return;
        }
        ObjectAnimator duration = ObjectAnimator.ofFloat(r4, (Property<0cUR, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(300L);
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(300L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(duration, duration2);
        animatorSet.addListener(new 1Y6w(view, r4, this));
        animatorSet.setStartDelay(j);
        animatorSet.start();
    }

    public final void LIZLLL(Room room, String str, String str2, String str3) {
        this.LJIIIIZZ = true;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_following_live_guide_click");
        if (str2 != null) {
            c28860H0zLIZ.LJJIIZ(str2, "follow_scene");
        }
        c28860H0zLIZ.LJJIIZ(str3, "click_type");
        c28860H0zLIZ.LJJIIZ(str, "guide_scene");
        c28860H0zLIZ.LJJIIZ(C34850HOa.LIZ(), "content_type");
        c28860H0zLIZ.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        c28860H0zLIZ.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        c28860H0zLIZ.LIZ();
    }

    public final void LJFF(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis() + (z ? 1VYq.LIZ() : ((Number) 1EvY.LIZ.getValue()).intValue() * 1000);
        0I67 r8 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().Ax();
        if (r8 != null) {
            Room room = z ? this.LJ : null;
            String str = this.LIZJ;
            0PLc r3 = Intrinsics.LJI(this.LIZIZ, "newfollow") ? 0PLc.FOLLOW_SCENE : 0PLc.COLD_START;
            0I67 r82 = r8;
            Object obj = r82.LIZ().get(r3.getKey());
            Object obj2 = obj;
            if (obj == null) {
                r3.getKey();
                0Rop r2 = new 0Rop(7);
                r82.LIZ().put(r3.getKey(), r2);
                obj2 = r2;
            }
            if (room != null) {
                ((0Rop) obj2).LIZ = room;
            }
            0Rop r22 = (0Rop) obj2;
            r22.LIZIZ = jCurrentTimeMillis;
            r22.LIZJ = str;
        }
    }

    public final boolean LJI() {
        return Intrinsics.LJI(this.LIZIZ, "coldstart") || Intrinsics.LJI(this.LIZIZ, "newfollow") || Intrinsics.LJI(this.LIZIZ, "toplive_core") || Intrinsics.LJI(this.LIZIZ, "social_core") || Intrinsics.LJI(this.LIZIZ, "game_core");
    }

    @Override // X.InterfaceC34120HLf
    public final boolean isShowing() {
        if (!LJI()) {
            return C30430H7a.LJJJJL(this.LJII);
        }
        06FY r0 = this.LJI;
        if (r0 != null) {
            return r0.isShowing();
        }
        return false;
    }

    @Override // X.InterfaceC34120HLf
    public final void s() {
        if (!LJI()) {
            LIZJ(0L);
            return;
        }
        06FY r0 = this.LJI;
        if (r0 != null) {
            r0.dismiss();
        }
    }
}
