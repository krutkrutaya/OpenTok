package com.bytedance.android.livesdk.broadcast.end;

import X.00DJ;
import X.00fM;
import X.01de;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04iJ;
import X.050n;
import X.05JM;
import X.05w0;
import X.0626;
import X.063n;
import X.06Iz;
import X.06Q7;
import X.09uT;
import X.0H7a;
import X.0SBG;
import X.0SHI;
import X.0coQ;
import X.0iT8;
import X.0it3;
import X.17Na;
import X.1Z1q;
import X.AnonymousClass0304;
import X.AnonymousClass0412;
import X.C0043030i;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C039B;
import X.C03OO;
import X.C03OU;
import X.C042Q;
import X.C051903Iq;
import X.C066403Of;
import X.C1LA7;
import X.C1LAF;
import X.C1LAN;
import X.C1LAO;
import X.C1LAP;
import X.C1LBE;
import X.C239901L9i;
import X.C239951L9n;
import X.C240301LAw;
import X.C2607040y;
import X.C2745046g;
import X.C544508cb;
import X.EnumC239881L9g;
import X.EnumC240131LAf;
import X.InterfaceC052703Iy;
import X.InterfaceC239991L9r;
import X.InterfaceC240141LAg;
import Y.ALAdapterS5S0000000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.ARunnableS8S0301000_22_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorEndIncentiveAnimOverlapFixSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS116S0101000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.text.c0;
import org.json.JSONException;
import tikcast.api.anchor_data.FinishEncourageContainer;
import tikcast.api.anchor_data.FinishEncourageStrongerContainer;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EndIncentiveSettlementFragmentV2 extends BaseFragment implements C1LBE, InterfaceC239991L9r, InterfaceC240141LAg {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4HELIOSZyo9LGsJJysaJiYpJzs6PiAfLDsnJCAhLCEnDjctLiI2JjEaew==";
    public C0043030i LL;
    public 01de LLJJIJI;
    public 01de LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public C0043030i LLJJJ;
    public LinearLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public C0043030i LLJJJJJIL;
    public 01de LLJJJJLIIL;
    public 01de LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public 17Na LLJL;
    public ScrollView LLJLL;
    public C1LAO LLJLLIL;
    public FinishEncourageContainer LLJZ;
    public int LLJZIJLIL;
    public InterfaceC052703Iy LLL;
    public AnimatorSet LLLFZ;
    public AnimatorSet LLLI;
    public boolean LLLIIIL;
    public long LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public C1LAP LLLJ;
    public C239901L9i LLLJL;
    public AwS116S0101000_36_I1 LLLL;
    public long LLLLIIIILLL;
    public final List<01de> LLJLIL = new ArrayList();
    public final List<01de> LLJLILLLLZIIL = new ArrayList();
    public EnumC239881L9g LLJLLL = EnumC239881L9g.STRONG_CONTAINER;
    public final int LLLF = 1;
    public final int LLLFF = 2;
    public int LLLFFI = 0;
    public float LLLII = 40.0f;
    public int LLLIIII = 2;
    public boolean LLLIIIIL = true;
    public final ArrayList<C1LAN> LLLIL = new ArrayList<>();
    public final C02zH LLLJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(90));
    public final List<Pair<View, Runnable>> LLLLII = new ArrayList();
    public final C240301LAw LLLLIIL = new C240301LAw(new AwS557S0100000_36_I1(this, 223));

    public static Bitmap MY(int i, int i2, Bitmap bitmap) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        float f = i;
        float f2 = i2;
        float fMax = Math.max(f / bitmap.getWidth(), f2 / bitmap.getHeight());
        Matrix matrix = new Matrix();
        matrix.setScale(fMax, fMax);
        matrix.postTranslate((f - (bitmap.getWidth() * fMax)) / 2.0f, (f2 - (bitmap.getHeight() * fMax)) / 2.0f);
        bitmapShader.setLocalMatrix(matrix);
        Paint paint = new Paint(1);
        paint.setShader(bitmapShader);
        canvas.drawCircle(f / 2.0f, f2 / 2.0f, Math.min(i, i2) / 2.0f, paint);
        return bitmapCreateBitmap;
    }

    @Override // X.InterfaceC240141LAg
    public final void Aa(C0043030i c0043030i) {
        if (c0043030i == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(170L);
        objectAnimatorOfFloat.setInterpolator(C544508cb.LJII());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_X, 0.2f, 1.2f);
        objectAnimatorOfFloat2.setDuration(170L);
        objectAnimatorOfFloat2.setInterpolator(C544508cb.LJII());
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_Y, 0.2f, 1.2f);
        objectAnimatorOfFloat3.setDuration(170L);
        objectAnimatorOfFloat3.setInterpolator(C544508cb.LJII());
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_X, 1.2f, 1.0f);
        objectAnimatorOfFloat4.setDuration(170L);
        objectAnimatorOfFloat4.setStartDelay(170L);
        objectAnimatorOfFloat4.setInterpolator(C544508cb.LJII());
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_Y, 1.2f, 1.0f);
        objectAnimatorOfFloat5.setDuration(170L);
        objectAnimatorOfFloat5.setStartDelay(170L);
        objectAnimatorOfFloat5.setInterpolator(C544508cb.LJII());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5);
        animatorSet.addListener(new ALAdapterS5S0000000_36_I1(5));
        this.LLLFZ = animatorSet;
        animatorSet.start();
    }

    @Override // X.InterfaceC239991L9r
    public final void Eb() {
    }

    @Override // X.InterfaceC239991L9r
    public final boolean IL() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC240141LAg
    public final void LJJLJ() {
        if (this.LLLIIL != 0) {
            return;
        }
        this.LLLIIL = SystemClock.uptimeMillis();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0267 A[PHI: r3
  0x0267: PHI (r3v2 boolean) = (r3v1 boolean), (r3v6 boolean), (r3v6 boolean), (r3v6 boolean) binds: [B:211:0x0264, B:161:0x01ef, B:163:0x01f3, B:165:0x01f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x026b A[PHI: r1 r3
  0x026b: PHI (r1v11 boolean) = (r1v10 boolean), (r1v15 boolean), (r1v15 boolean) binds: [B:214:0x0268, B:168:0x01fc, B:170:0x0200] A[DONT_GENERATE, DONT_INLINE]
  0x026b: PHI (r3v3 boolean) = (r3v2 boolean), (r3v5 boolean), (r3v5 boolean) binds: [B:214:0x0268, B:168:0x01fc, B:170:0x0200] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c8 A[LOOP:2: B:53:0x00c2->B:55:0x00c8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0118 A[LOOP:3: B:85:0x0112->B:87:0x0118, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NY() {
        /*
            Method dump skipped, instructions count: 811
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2.NY():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x014b A[PHI: r9 r10
  0x014b: PHI (r9v17 tikcast.api.anchor_data.FinishEncourageLOP) = 
  (r9v16 tikcast.api.anchor_data.FinishEncourageLOP)
  (r9v19 tikcast.api.anchor_data.FinishEncourageLOP)
  (r9v19 tikcast.api.anchor_data.FinishEncourageLOP)
 binds: [B:106:0x0148, B:80:0x0108, B:82:0x010e] A[DONT_GENERATE, DONT_INLINE]
  0x014b: PHI (r10v16 int) = (r10v15 int), (r10v18 int), (r10v18 int) binds: [B:106:0x0148, B:80:0x0108, B:82:0x010e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x01cf A[PHI: r9 r10
  0x01cf: PHI (r9v12 tikcast.api.anchor_data.FinishEncourageLiveGoal) = 
  (r9v11 tikcast.api.anchor_data.FinishEncourageLiveGoal)
  (r9v14 tikcast.api.anchor_data.FinishEncourageLiveGoal)
  (r9v14 tikcast.api.anchor_data.FinishEncourageLiveGoal)
 binds: [B:156:0x01cc, B:130:0x018b, B:132:0x0191] A[DONT_GENERATE, DONT_INLINE]
  0x01cf: PHI (r10v11 int) = (r10v10 int), (r10v13 int), (r10v13 int) binds: [B:156:0x01cc, B:130:0x018b, B:132:0x0191] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0234 A[PHI: r9 r10
  0x0234: PHI (r9v7 tikcast.api.anchor_data.FinishEncourageLiveAchievement) = 
  (r9v6 tikcast.api.anchor_data.FinishEncourageLiveAchievement)
  (r9v9 tikcast.api.anchor_data.FinishEncourageLiveAchievement)
  (r9v9 tikcast.api.anchor_data.FinishEncourageLiveAchievement)
 binds: [B:198:0x0231, B:172:0x01f0, B:174:0x01f6] A[DONT_GENERATE, DONT_INLINE]
  0x0234: PHI (r10v6 int) = (r10v5 int), (r10v8 int), (r10v8 int) binds: [B:198:0x0231, B:172:0x01f0, B:174:0x01f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0259 A[PHI: r9
  0x0259: PHI (r9v1 tikcast.api.anchor_data.FinishEncourageDecoupling) = 
  (r9v26 tikcast.api.anchor_data.FinishEncourageDecoupling)
  (r9v0 tikcast.api.anchor_data.FinishEncourageDecoupling)
  (r9v5 tikcast.api.anchor_data.FinishEncourageDecoupling)
  (r9v5 tikcast.api.anchor_data.FinishEncourageDecoupling)
 binds: [B:204:0x023f, B:206:0x0243, B:208:0x0247, B:214:0x0252] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x029e A[PHI: r9 r10
  0x029e: PHI (r9v2 tikcast.api.anchor_data.FinishEncourageDecoupling) = 
  (r9v1 tikcast.api.anchor_data.FinishEncourageDecoupling)
  (r9v4 tikcast.api.anchor_data.FinishEncourageDecoupling)
  (r9v4 tikcast.api.anchor_data.FinishEncourageDecoupling)
 binds: [B:217:0x025a, B:219:0x025e, B:221:0x0264] A[DONT_GENERATE, DONT_INLINE]
  0x029e: PHI (r10v1 int) = (r10v0 int), (r10v3 int), (r10v3 int) binds: [B:217:0x025a, B:219:0x025e, B:221:0x0264] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00dd A[PHI: r1 r8
  0x00dd: PHI (r1v22 long) = (r1v10 long), (r1v13 long), (r1v15 long), (r1v17 long), (r1v23 long) binds: [B:240:0x0296, B:193:0x0228, B:151:0x01c3, B:101:0x0140, B:58:0x00db] A[DONT_GENERATE, DONT_INLINE]
  0x00dd: PHI (r8v6 long) = (r8v1 long), (r8v2 long), (r8v3 long), (r8v4 long), (r8v7 long) binds: [B:240:0x0296, B:193:0x0228, B:151:0x01c3, B:101:0x0140, B:58:0x00db] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ea A[PHI: r9 r10
  0x00ea: PHI (r9v22 tikcast.api.anchor_data.FinishEncourageLiveJourney) = 
  (r9v21 tikcast.api.anchor_data.FinishEncourageLiveJourney)
  (r9v24 tikcast.api.anchor_data.FinishEncourageLiveJourney)
  (r9v24 tikcast.api.anchor_data.FinishEncourageLiveJourney)
 binds: [B:65:0x00e7, B:37:0x00a3, B:39:0x00a9] A[DONT_GENERATE, DONT_INLINE]
  0x00ea: PHI (r10v21 int) = (r10v20 int), (r10v23 int), (r10v23 int) binds: [B:65:0x00e7, B:37:0x00a3, B:39:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long OY() {
        /*
            Method dump skipped, instructions count: 692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2.OY():long");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object QY(android.content.Context r7, java.lang.String r8, int r9, int r10, X.InterfaceC252503z4 r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.0coQ
            if (r0 == 0) goto L29
            r5 = r11
            X.0coQ r5 = (X.0coQ) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r1 = r5.LLJJJIL
            r0 = 1
            r2 = 0
            if (r1 == 0) goto L37
            if (r1 != r0) goto L2f
            int r10 = r5.LLJJIJIIJIL
            int r9 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            android.content.Context r7 = (android.content.Context) r7
            goto L49
        L29:
            X.0coQ r5 = new X.0coQ
            r5.<init>(r6, r11)
            goto L12
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.C2641042g.LIZIZ(r4)
            r5.LL = r7     // Catch: java.lang.Throwable -> L4f
            r5.LLJJIJI = r9     // Catch: java.lang.Throwable -> L4f
            r5.LLJJIJIIJIL = r10     // Catch: java.lang.Throwable -> L4f
            r5.LLJJJIL = r0     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r4 = r6.RY(r9, r10, r8, r5)     // Catch: java.lang.Throwable -> L4f
            if (r4 != r3) goto L4c
            return r3
        L49:
            X.C2641042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L4f
        L4c:
            android.graphics.Bitmap r4 = (android.graphics.Bitmap) r4     // Catch: java.lang.Throwable -> L4f
            goto L50
        L4f:
            r4 = r2
        L50:
            if (r4 == 0) goto L59
            boolean r0 = r4.isRecycled()
            if (r0 != 0) goto L59
            return r4
        L59:
            android.content.res.Resources r1 = r7.getResources()     // Catch: java.lang.Throwable -> L65
            r0 = 2130973959(0x7f041507, float:1.7556728E38)
            android.graphics.Bitmap r0 = android.graphics.BitmapFactory.decodeResource(r1, r0)     // Catch: java.lang.Throwable -> L65
            goto L66
        L65:
            r0 = r2
        L66:
            if (r0 == 0) goto L6c
            android.graphics.Bitmap r2 = MY(r9, r10, r0)
        L6c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2.QY(android.content.Context, java.lang.String, int, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC240141LAg
    public final void Qk(final C0043030i c0043030i, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (c0.LJJIJIIJI(0SHI.LIZ(getContext()).toString(), "en", false)) {
            if (c0043030i != 0) {
                c0043030i.setTextSize(1, 46.0f);
            }
            Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 12.0f, 1.0f, (Float) null, -6.0f, 100, (Map) null, 144);
            if (c0043030i != 0) {
                c0043030i.setTypeface(typefaceLIZIZ);
                c0043030i.setText(str);
            }
            View viewFindViewById = this.LLJJIJIL;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131392363) : null;
                this.LLJJIJIL = (FrameLayout) viewFindViewById;
            }
            FrameLayout frameLayout = (FrameLayout) viewFindViewById;
            if (frameLayout != null) {
                00fM.cc(frameLayout, -3.0f);
            }
            if (c0043030i == 0) {
                return;
            }
        } else {
            SpannableString spannableString = new SpannableString(str);
            0SBG.LJIIIIZZ(spannableString, 0, spannableString.length(), 17, 700);
            if (c0043030i == 0) {
                return;
            } else {
                c0043030i.setText(spannableString);
            }
        }
        ViewTreeObserver viewTreeObserver = c0043030i.getViewTreeObserver();
        if (viewTreeObserver != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1LAl
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    int lineCount = c0043030i.getLineCount();
                    EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2 = this;
                    if (lineCount <= endIncentiveSettlementFragmentV2.LLLIIII) {
                        00fM.C3(c0043030i.getViewTreeObserver(), this);
                        return true;
                    }
                    C0043030i c0043030i2 = c0043030i;
                    float f = endIncentiveSettlementFragmentV2.LLLII - 1.0f;
                    endIncentiveSettlementFragmentV2.LLLII = f;
                    if (c0043030i2 == null) {
                        return false;
                    }
                    c0043030i2.setTextSize(1, f);
                    return false;
                }
            };
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    public final Object RY(int i, int i2, String str, 0coQ r8) {
        boolean z = true;
        C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(r8));
        c2745046g.LJJ();
        if (str != null && !c0.LJJJJJ(str)) {
            z = false;
        }
        if (z) {
            c2745046g.LJIIZILJ(AFwS224S0000000_36_I1.get$arr$(131), null);
        } else {
            063n.LIZ().LJFF(ImageRequestBuilder.LIZLLL(UriProtector.parse(str)).LIZ(), (Object) null).LIZIZ(new 1Z1q(c2745046g, this, i, i2), 0626.LIZ());
        }
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(r8);
        }
        return objLJIJJLI;
    }

    public final Handler SY() {
        return (Handler) this.LLLJIL.getValue();
    }

    @Override // X.InterfaceC240141LAg
    public final void UF(01de r8, float f, float f2, float f3, float f4, float f5, boolean z, boolean z2) {
        float fMin;
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        float fLIZ = 0it3.LIZ(displayMetrics.widthPixels, displayMetrics.heightPixels);
        float f6 = displayMetrics.density;
        float f7 = fLIZ / f6;
        float f8 = f5 > 0.0f ? (displayMetrics.heightPixels / f6) * f5 : 0.0f;
        if (z) {
            fMin = Math.min(f7, f2);
        } else if (f3 > 0.0f) {
            fMin = f7 - f3;
        } else if (f > 0.0f) {
            fMin = f7 * f;
            if (f2 > 0.0f) {
                fMin = Math.min(fMin, f2);
            }
        } else {
            fMin = 0.0f;
        }
        int i = fMin > 0.0f ? (int) (fMin * displayMetrics.density) : 0;
        int i2 = f8 > 0.0f ? (int) (f8 * displayMetrics.density) : 0;
        00DJ layoutParams = r8.getLayoutParams();
        if (z || i > 0) {
            ((ViewGroup.MarginLayoutParams) layoutParams).width = i;
            ((ViewGroup.MarginLayoutParams) layoutParams).height = i;
        } else if (i2 > 0) {
            ((ViewGroup.MarginLayoutParams) layoutParams).width = -1;
            ((ViewGroup.MarginLayoutParams) layoutParams).height = i2;
        } else {
            ((ViewGroup.MarginLayoutParams) layoutParams).width = -1;
            ((ViewGroup.MarginLayoutParams) layoutParams).height = -2;
        }
        if (f4 > 0.0f) {
            if (z2) {
                layoutParams.topToTop = 2131384737;
                00fM.Od(r8, (int) 050n.LIZIZ(f4));
            } else {
                layoutParams.topToTop = -1;
                layoutParams.topToBottom = 2131392363;
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) 050n.LIZIZ(f4);
            }
        } else if (f4 < 0.0f) {
            layoutParams.topToTop = -1;
            layoutParams.topToBottom = 2131392363;
            00fM.Od(r8, (int) 050n.LIZIZ(f4));
        } else {
            layoutParams.topToTop = 2131384737;
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 0;
        }
        00fM.t6(r8, layoutParams);
        r8.requestLayout();
    }

    public final FrameLayout VY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381538) : null;
            this.LLJJJJ = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final boolean XY(View view) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        return (!isAdded() || view == null || (lifecycleOwner = ViewTreeLifecycleOwner.get(view)) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.STARTED) || !view.isAttachedToWindow()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x006b A[PHI: r6
  0x006b: PHI (r6v1 boolean) = (r6v0 boolean), (r6v4 boolean) binds: [B:39:0x0069, B:22:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006d A[PHI: r6
  0x006d: PHI (r6v2 boolean) = (r6v0 boolean), (r6v1 boolean), (r6v4 boolean) binds: [B:39:0x0069, B:40:0x006b, B:23:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ZY(final tikcast.api.anchor_data.FinishEncourageLiveAchievement r11) throws X.09uT {
        /*
            r10 = this;
            r9 = r11
            if (r9 == 0) goto L89
            java.lang.String r0 = r9.progressTitle
        L5:
            r1 = 1
            if (r0 == 0) goto L87
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L87
            r0 = 0
        Lf:
            r7 = r0 ^ 1
            if (r9 == 0) goto L85
            java.lang.String r0 = r9.finishTitle
            if (r0 == 0) goto L85
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L85
            r0 = 0
        L1e:
            r8 = r0 ^ 1
            r5 = r10
            if (r9 == 0) goto L68
            boolean r0 = r9.isLevelUp
            if (r0 != r1) goto L68
            r6 = 1
            if (r7 == 0) goto L6b
            if (r8 == 0) goto L6d
            X.030i r1 = r5.LL
            if (r9 == 0) goto L66
            java.lang.String r0 = r9.progressTitle
        L32:
            r5.Qk(r1, r0)
            X.030i r0 = r5.LL
            r5.Aa(r0)
        L3a:
            if (r9 == 0) goto L64
            java.util.List<tikcast.api.anchor_data.FinishEncourageTask> r1 = r9.taskList
        L3e:
            X.1Eh1 r0 = X.1Eh1.NUMBER
            r5.z5(r1, r0)
            java.util.ArrayList<X.1LAN> r0 = r5.LLLIL
            java.util.Iterator r2 = r0.iterator()
            r4 = 0
        L4a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r1 = r2.next()
            int r0 = r4 + 1
            if (r4 < 0) goto L8c
            X.1LAN r1 = (X.C1LAN) r1
            X.1LAh r3 = new X.1LAh
            r3.<init>()
            r1.setOnAnimationEndListener(r3)
            r4 = r0
            goto L4a
        L64:
            r1 = 0
            goto L3e
        L66:
            r0 = 0
            goto L32
        L68:
            r6 = 0
            if (r7 != 0) goto L6d
        L6b:
            if (r8 == 0) goto L3a
        L6d:
            X.030i r1 = r5.LLJJJ
            if (r8 == 0) goto L7e
            if (r9 == 0) goto L83
            java.lang.String r0 = r9.finishTitle
        L75:
            r5.Qk(r1, r0)
            X.030i r0 = r5.LLJJJ
            r5.Aa(r0)
            goto L3a
        L7e:
            if (r9 == 0) goto L83
            java.lang.String r0 = r9.progressTitle
            goto L75
        L83:
            r0 = 0
            goto L75
        L85:
            r0 = 1
            goto L1e
        L87:
            r0 = 1
            goto Lf
        L89:
            r0 = 0
            goto L5
        L8c:
            X.AnonymousClass0304.LJIJI()
            r0 = 0
            throw r0
        L91:
            X.01de r4 = r5.LLJJIJI
            if (r4 == 0) goto Lb2
            r3 = 0
            r4.loop(r3)
            Y.AUListenerS245S0100000_36_I1 r1 = new Y.AUListenerS245S0100000_36_I1
            r0 = 12
            r1.<init>(r5, r0)
            r4.addAnimatorUpdateListener(r1)
            java.lang.String r2 = X.C1LA7.LJI(r9, r3)
            X.1LS6 r1 = new X.1LS6
            r0 = 0
            r1.<init>(r4, r5, r9, r0)
            java.lang.String r0 = "tiktok_live_broadcast_demand_12"
            X.0OGe.LJIILLIIL(r4, r0, r2, r3, r1)
        Lb2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2.ZY(tikcast.api.anchor_data.FinishEncourageLiveAchievement):void");
    }

    public final void bZ() {
        if (C239951L9n.LIZ[this.LLJLLL.ordinal()] == 1) {
            if (this.LLLIIL == 0) {
                this.LLLIIL = SystemClock.uptimeMillis();
            }
            01de r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.playAnimation();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dZ(tikcast.api.anchor_data.FinishEncourageRanking r14) {
        /*
            r13 = this;
            r3 = 0
            if (r14 == 0) goto L77
            java.lang.String r0 = r14.progressTitle
        L5:
            r11 = 0
            r2 = 1
            if (r0 == 0) goto L75
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L75
            r0 = 0
        L10:
            r1 = r0 ^ 1
            if (r14 == 0) goto L73
            java.lang.String r0 = r14.finishTitle
            if (r0 == 0) goto L73
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L73
            r0 = 0
        L1f:
            r2 = r2 ^ r0
            r4 = r13
            if (r1 == 0) goto L5b
            if (r2 == 0) goto L5d
            X.030i r0 = r4.LL
            if (r14 == 0) goto L2b
            java.lang.String r3 = r14.progressTitle
        L2b:
            r4.Qk(r0, r3)
            X.030i r0 = r4.LL
            r4.Aa(r0)
        L33:
            X.01de r5 = r4.LLJJIJI
            if (r5 == 0) goto L5a
            r5.loop(r11)
            Y.ALAdapterS9S0300000_36_I1 r1 = new Y.ALAdapterS9S0300000_36_I1
            r0 = 1
            r1.<init>(r5, r4, r14, r0)
            r5.addAnimatorListener(r1)
            r6 = 0
            r9 = 1114636288(0x42700000, float:60.0)
            r12 = 1
            r7 = r6
            r8 = r6
            r10 = r6
            r4.UF(r5, r6, r7, r8, r9, r10, r11, r12)
            X.1LS6 r2 = new X.1LS6
            r0 = 1
            r2.<init>(r5, r4, r14, r0)
            java.lang.String r1 = "tiktok_live_broadcast_demand_12"
            java.lang.String r0 = "ttlive_finish_encourage_ranking.zip"
            X.0OGe.LJIILLIIL(r5, r1, r0, r11, r2)
        L5a:
            return
        L5b:
            if (r2 == 0) goto L33
        L5d:
            X.030i r0 = r4.LLJJJ
            if (r2 == 0) goto L6e
            if (r14 == 0) goto L65
            java.lang.String r3 = r14.finishTitle
        L65:
            r4.Qk(r0, r3)
            X.030i r0 = r4.LLJJJ
            r4.Aa(r0)
            goto L33
        L6e:
            if (r14 == 0) goto L65
            java.lang.String r3 = r14.progressTitle
            goto L65
        L73:
            r0 = 1
            goto L1f
        L75:
            r0 = 1
            goto L10
        L77:
            r0 = r3
            goto L5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2.dZ(tikcast.api.anchor_data.FinishEncourageRanking):void");
    }

    @Override // X.C1LBE
    public final void eD(int i, View view) {
        FrameLayout frameLayoutVY;
        FinishEncourageStrongerContainer finishEncourageStrongerContainer;
        Integer numValueOf;
        if (i == -1 || (frameLayoutVY = VY()) == null) {
            return;
        }
        FinishEncourageContainer finishEncourageContainer = this.LLJZ;
        if (finishEncourageContainer != null && (finishEncourageStrongerContainer = finishEncourageContainer.strongerContainer) != null && (numValueOf = Integer.valueOf(finishEncourageStrongerContainer.type)) != null && numValueOf.intValue() == 3) {
            01de r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                0H7a.LLI(r0);
            }
            01de r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.playAnimation();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playTaskLottieV2 called with index: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("EndIncentiveSettlementFragmentV2", 02y4.LIZIZ(sbLIZ));
        while (((ArrayList) this.LLJLIL).size() <= i) {
            01de r5 = new 01de(getContext());
            DisplayMetrics displayMetrics = r5.getResources().getDisplayMetrics();
            int iLIZ = (int) (0it3.LIZ(displayMetrics.widthPixels, displayMetrics.heightPixels) * 0.92d);
            00fM.t6(r5, new FrameLayout.LayoutParams(iLIZ, iLIZ / 6));
            frameLayoutVY.addView(r5);
            ((ArrayList) this.LLJLIL).add(r5);
            01de r4 = new 01de(getContext());
            DisplayMetrics displayMetrics2 = r4.getResources().getDisplayMetrics();
            00fM.t6(r4, new FrameLayout.LayoutParams(0it3.LIZ(displayMetrics2.widthPixels, displayMetrics2.heightPixels) / 2, (int) ((r3 * 95) / 196)));
            frameLayoutVY.addView(r4);
            ((ArrayList) this.LLJLILLLLZIIL).add(r4);
        }
        ARunnableS8S0301000_22_I1 aRunnableS8S0301000_22_I1 = new ARunnableS8S0301000_22_I1(this, view, i, frameLayoutVY, 3);
        HandlerHook.viewPost(view, aRunnableS8S0301000_22_I1);
        ((ArrayList) this.LLLLII).add(new Pair(view, aRunnableS8S0301000_22_I1));
    }

    public final void gZ(boolean z) {
        if (AnchorEndIncentiveAnimOverlapFixSetting.INSTANCE.isEnabled() && this.LLLILZJ) {
            06Q7.LIZIZ("EndIncentiveSettlementFragmentV2", "[anim-guard] task progress anim already started, skip duplicate trigger");
        } else {
            this.LLLILZJ = true;
            00fM.LJJZZI(330L, SY(), new ARunnableS85S0100000_36_I1(this, 146));
        }
    }

    @Override // X.InterfaceC239991L9r
    public final Fragment getFragment() {
        return this;
    }

    @Override // X.InterfaceC240141LAg
    public final AnimatorSet hc(C0043030i c0043030i) {
        if (c0043030i == null) {
            return null;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(100L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_X, 1.0f, 2.7f);
        objectAnimatorOfFloat2.setDuration(100L);
        objectAnimatorOfFloat2.setInterpolator(C544508cb.LJII());
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c0043030i, (Property<C0043030i, Float>) View.SCALE_Y, 1.0f, 2.7f);
        objectAnimatorOfFloat3.setDuration(100L);
        objectAnimatorOfFloat3.setInterpolator(C544508cb.LJII());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        this.LLLI = animatorSet;
        animatorSet.start();
        return this.LLLI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02cb A[PHI: r8
  0x02cb: PHI (r8v19 boolean) = (r8v18 boolean), (r8v24 boolean) binds: [B:133:0x02c9, B:116:0x0286] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02cd A[PHI: r8
  0x02cd: PHI (r8v20 boolean) = (r8v18 boolean), (r8v19 boolean), (r8v24 boolean) binds: [B:133:0x02c9, B:134:0x02cb, B:117:0x0288] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x04c6 A[PHI: r3
  0x04c6: PHI (r3v38 boolean) = (r3v34 boolean), (r3v33 boolean) binds: [B:249:0x04c4, B:186:0x037a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:251:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04da A[PHI: r3
  0x04da: PHI (r3v35 boolean) = (r3v34 boolean), (r3v33 boolean) binds: [B:249:0x04c4, B:185:0x0378] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04df A[PHI: r3
  0x04df: PHI (r3v36 boolean) = (r3v35 boolean), (r3v38 boolean) binds: [B:253:0x04da, B:250:0x04c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x050a A[PHI: r4 r8 r11
  0x050a: PHI (r4v14 tikcast.api.anchor_data.FinishEncourageDecoupling) = (r4v11 tikcast.api.anchor_data.FinishEncourageDecoupling), (r4v15 tikcast.api.anchor_data.FinishEncourageDecoupling) binds: [B:376:0x065f, B:273:0x0509] A[DONT_GENERATE, DONT_INLINE]
  0x050a: PHI (r8v11 int) = (r8v6 int), (r8v12 int) binds: [B:376:0x065f, B:273:0x0509] A[DONT_GENERATE, DONT_INLINE]
  0x050a: PHI (r11v8 boolean) = (r11v3 boolean), (r11v9 boolean) binds: [B:376:0x065f, B:273:0x0509] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:276:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0511  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0564 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0586 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:325:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0624  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x063f  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0648  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0661  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x06eb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:418:0x073c  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x081f  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x082e  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x083b  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x0851  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0855  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x0858 A[PHI: r10
  0x0858: PHI (r10v2 boolean) = (r10v1 boolean), (r10v6 boolean) binds: [B:478:0x0856, B:458:0x080b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:480:0x085a A[PHI: r10
  0x085a: PHI (r10v3 boolean) = (r10v1 boolean), (r10v2 boolean), (r10v6 boolean) binds: [B:478:0x0856, B:479:0x0858, B:459:0x080d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0870  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0872  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x0882  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x08b3  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0904  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0910  */
    /* JADX WARN: Removed duplicated region for block: B:593:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:598:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:601:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void iZ() throws org.json.JSONException, X.09uT, java.io.IOException {
        /*
            Method dump skipped, instructions count: 2494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2.iZ():void");
    }

    @Override // X.InterfaceC239991L9r
    public final void jV() {
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568006, 00fM.gf(getContext()), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        C1LAO c1lao = this.LLJLLIL;
        if (c1lao != null) {
            06Q7.LIZIZ("WeakContainerAnimationManager", "Releasing WeakContainerAnimationManager");
            c1lao.LJFF.removeCallbacksAndMessages(null);
            c1lao.LIZ();
            c1lao.LJIIIIZZ = EnumC240131LAf.CANCELLED;
            c1lao.LJIIIZ = null;
            c1lao.LIZIZ(false);
        }
        this.LLJLLIL = null;
        this.LLJLL = null;
        release();
    }

    public final void onViewCreated(View view, Bundle bundle) throws JSONException, 09uT, IOException {
        ScrollView scrollView;
        DisplayMetrics displayMetrics;
        int i;
        int iLIZ;
        FrameLayout.LayoutParams layoutParams;
        super.onViewCreated(view, bundle);
        this.LLJJJJJIL = (C0043030i) view.findViewById(2131381747);
        this.LL = (C0043030i) view.findViewById(2131394572);
        this.LLJJJ = (C0043030i) view.findViewById(2131396866);
        this.LLJJIJI = view.findViewById(2131381748);
        this.LLJJIJIIJIL = view.findViewById(2131394499);
        this.LLJJJJLIIL = view.findViewById(2131396536);
        this.LLJJL = view.findViewById(2131374119);
        this.LLJJJIL = (LinearLayout) view.findViewById(2131388217);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131390405);
        ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
        if (0iT8.LIZLLL() && constraintLayout != null && (iLIZ = 0it3.LIZ((i = (displayMetrics = constraintLayout.getResources().getDisplayMetrics()).widthPixels), displayMetrics.heightPixels)) < i) {
            ViewGroup.LayoutParams layoutParams2 = constraintLayout.getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null && layoutParams.width != iLIZ) {
                layoutParams.width = iLIZ;
                layoutParams.gravity = 1;
                00fM.U5(constraintLayout, layoutParams);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("narrow incentive content width=");
                sbLIZ.append(iLIZ);
                sbLIZ.append(", screen=");
                sbLIZ.append(i);
                06Q7.LJIIIZ("EndIncentiveLargeScreen", 02y4.LIZIZ(sbLIZ));
            }
        }
        this.LLJL = view.findViewById(2131369903);
        this.LLLFFI = 0;
        if (this.LLJLLL == EnumC239881L9g.WEAK_CONTAINER) {
            ScrollView scrollView2 = (ScrollView) view.findViewById(2131402873);
            this.LLJLL = scrollView2;
            if (scrollView2 != null) {
                scrollView2.setClipToPadding(true);
            }
            ScrollView scrollView3 = this.LLJLL;
            if (scrollView3 != null) {
                scrollView3.setClipChildren(true);
            }
            LinearLayout linearLayout = new LinearLayout(requireContext());
            00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
            linearLayout.setOrientation(1);
            ScrollView scrollView4 = this.LLJLL;
            if (scrollView4 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(scrollView4, (View) null);
                scrollView4.removeAllViews();
                scrollView4.addView(linearLayout);
            }
            Context context = getContext();
            if (context != null && (scrollView = this.LLJLL) != null) {
                this.LLJLLIL = new C1LAO(context, this, scrollView, linearLayout, this.LLLJL);
            }
            ConstraintLayout constraintLayout2 = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout2 != null) {
                constraintLayout2.setClipChildren(true);
            }
            ConstraintLayout constraintLayout3 = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout3 != null) {
                constraintLayout3.setClipToPadding(true);
            }
        } else {
            ConstraintLayout constraintLayout4 = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout4 != null) {
                constraintLayout4.setClipChildren(false);
            }
            ConstraintLayout constraintLayout5 = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout5 != null) {
                constraintLayout5.setClipToPadding(false);
            }
            this.LLLJ = new C1LAP(this.LLJJJ, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJJJIL, this.LLLIL, this);
        }
        if (this.LLLIIIIL) {
            this.LLLFFI = this.LLLF;
            this.LLLLIIL.LIZIZ = false;
            this.LLLILZJ = false;
            this.LLLILZLLLI = false;
            this.LLLIZZ = false;
            this.LLLLIIIILLL = OY();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[duration-check] first page totalAnimationDurationMs=");
            sbLIZ2.append(this.LLLLIIIILLL);
            06Q7.LIZIZ("EndIncentiveSettlementFragmentV2", 02y4.LIZIZ(sbLIZ2));
            iZ();
            InterfaceC052703Iy interfaceC052703Iy = this.LLL;
            if (interfaceC052703Iy != null) {
                interfaceC052703Iy.LLLF(this.LLLLIIIILLL, true, this.LLLFFI == this.LLLFF);
            }
        }
    }

    @Override // X.InterfaceC239991L9r
    public final void release() {
        FinishEncourageStrongerContainer finishEncourageStrongerContainer;
        for (01de r0 : AnonymousClass0304.LJIIJJI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJJLIIL, this.LLJJL)) {
            if (r0 != null) {
                r0.cancelAnimation();
            }
        }
        if (!this.LLLIILIL && this.LLJLLL == EnumC239881L9g.STRONG_CONTAINER) {
            FinishEncourageContainer finishEncourageContainer = this.LLJZ;
            Integer numValueOf = (finishEncourageContainer == null || (finishEncourageStrongerContainer = finishEncourageContainer.strongerContainer) == null) ? null : Integer.valueOf(finishEncourageStrongerContainer.type);
            OY();
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LLLIIL;
            int i = this.LLJZIJLIL + 1;
            C1LA7.LJIIL(finishEncourageContainer, numValueOf, jUptimeMillis, "others", i, i);
            this.LLLIILIL = true;
        }
        AnimatorSet[] animatorSetArr = {null, null, this.LLLFZ, this.LLLI};
        int i2 = 0;
        do {
            AnimatorSet animatorSet = animatorSetArr[i2];
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            i2++;
        } while (i2 < 4);
        this.LLLFZ = null;
        this.LLLI = null;
        Iterator<C1LAN> it = this.LLLIL.iterator();
        while (it.hasNext()) {
            it.next().cancel();
        }
        this.LLLIL.clear();
        SY().removeCallbacksAndMessages(null);
        Iterator it2 = ((ArrayList) this.LLLLII).iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            HandlerHook.viewRemoveCallbacks((View) pair.getFirst(), (Runnable) pair.getSecond());
        }
        ((ArrayList) this.LLLLII).clear();
        Iterator it3 = ((ArrayList) this.LLJLIL).iterator();
        while (it3.hasNext()) {
            01de r1 = (01de) it3.next();
            r1.cancelAnimation();
            FrameLayout frameLayoutVY = VY();
            if (frameLayoutVY != null) {
                00fM.LJJJJZI(r1, frameLayoutVY);
            }
        }
        ((ArrayList) this.LLJLIL).clear();
        Iterator it4 = ((ArrayList) this.LLJLILLLLZIIL).iterator();
        while (it4.hasNext()) {
            01de r12 = (01de) it4.next();
            r12.cancelAnimation();
            FrameLayout frameLayoutVY2 = VY();
            if (frameLayoutVY2 != null) {
                00fM.LJJJJZI(r12, frameLayoutVY2);
            }
        }
        this.LLJJJJ = null;
        ((ArrayList) this.LLJLILLLLZIIL).clear();
        17Na r13 = this.LLJL;
        if (r13 != null) {
            ValueAnimator valueAnimator = r13.LLJJJ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            r13.LLJJJ = null;
            AnimatorSet animatorSet2 = r13.LLJJJIL;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            r13.LLJJJIL = null;
        }
        LinearLayout linearLayout = this.LLJJJIL;
        if (linearLayout != null) {
            0H7a.LLI(linearLayout);
        }
        this.LLLIIII = 2;
        this.LLLILZJ = false;
        this.LLLILZLLLI = false;
        this.LLLIZZ = false;
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/kIl75NdxSKr2Dipy6sQFI7O4WOtUd0+pcuNblvSIzmDdG7OI/thFe/MXttu5fNSWqUWT12sM1IL9YSeg==", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (z && !this.LLLIIIIL && !this.LLLIIIL) {
            this.LLLIIIL = true;
            this.LLLFFI = this.LLLF;
            this.LLLLIIL.LIZIZ = false;
            this.LLLILZJ = false;
            this.LLLILZLLLI = false;
            this.LLLIZZ = false;
            00fM.LJJZZI(200L, SY(), new ARunnableS85S0100000_36_I1(this, 57));
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(EndIncentiveSettlementFragmentV2.class);
        }
    }

    @Override // X.InterfaceC240141LAg
    public final void tn(Long l) {
        FinishEncourageStrongerContainer finishEncourageStrongerContainer;
        this.LLLIILIL = true;
        00fM.LJJZZI(l != null ? l.longValue() : 340L, SY(), new ARunnableS85S0100000_36_I1(this, 56));
        06Q7.LIZIZ("EndIncentiveSettlementFragmentV2", "playAnimationEnd");
        if (this.LLLILZ) {
            return;
        }
        FinishEncourageContainer finishEncourageContainer = this.LLJZ;
        Integer numValueOf = (finishEncourageContainer == null || (finishEncourageStrongerContainer = finishEncourageContainer.strongerContainer) == null) ? null : Integer.valueOf(finishEncourageStrongerContainer.type);
        OY();
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LLLIIL;
        int i = this.LLJZIJLIL + 1;
        C1LA7.LJIIL(finishEncourageContainer, numValueOf, jUptimeMillis, "auto", i, i);
        this.LLLILZ = true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016c  */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1LAN, android.view.View, java.lang.Object] */
    @Override // X.InterfaceC240141LAg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z5(java.util.List<tikcast.api.anchor_data.FinishEncourageTask> r25, X.1Eh1 r26) throws X.09uT {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2.z5(java.util.List, X.1Eh1):void");
    }

    @Override // X.InterfaceC240141LAg
    public final void zi(01de r2) {
        try {
            r2.setFontAssetDelegate(getContext() != null ? new C1LAF() : null);
        } catch (Exception unused) {
        }
    }
}
