package com.ss.android.ugc.profile.business.ur.ui;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.032Z;
import X.0372;
import X.039z;
import X.03Bf;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03Ki;
import X.03SI;
import X.03Sb;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05Kr;
import X.05XK;
import X.061P;
import X.063n;
import X.06BL;
import X.06ZQ;
import X.0C8z;
import X.0Chs;
import X.0N0x;
import X.0ONt;
import X.0Oki;
import X.0Ps4;
import X.0baq;
import X.0c3k;
import X.0c3m;
import X.0c7n;
import X.0c7o;
import X.0cgK;
import X.0cxo;
import X.0cyQ;
import X.0fQI;
import X.0fQo;
import X.0fVj;
import X.0fa7;
import X.0n6N;
import X.0uB0;
import X.0y8k;
import X.12UJ;
import X.13Sz;
import X.13VD;
import X.15Kx;
import X.15M1;
import X.1Ee7;
import X.1JAR;
import X.1KkT;
import X.1KkV;
import X.1KkW;
import X.1L1b;
import X.1LdB;
import X.1LdC;
import X.1NCB;
import X.C0KLJ;
import X.C1Rj1;
import X.C312191Rjl;
import X.C337551Ssr;
import X.C337561Sss;
import X.C337571Sst;
import X.C337611Ssx;
import X.C337641St0;
import X.C337661St2;
import X.C337681St4;
import X.C337731St9;
import X.C337811StH;
import X.C73410KqW;
import X.InterfaceC55030K4s;
import Y.ACListenerS115S0100000_36_I1;
import Y.ATListenerS402S0100000_36_I1;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.aigc.IProfileAIGCService;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangePhotoViewModel;
import com.ss.android.ugc.profile.business.ur.ui.CropActivity;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.io.Serializable;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS121S1100000_37_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS62S1000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CropActivity extends BaseActivity implements 0Ps4, InterfaceC55030K4s {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiHELIOSKzogISspOjx9PTdiPCZ9CzcjOQ4wPCw6IDsq";
    public 0fQo LLJJIJI;
    public 0fa7 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public TuxTextView LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public C337641St0 LLJJJJJIL;
    public C337811StH LLJJJJLIIL;
    public C337731St9 LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public 039z LLJLL;
    public FrameLayout LLJLLIL;
    public FrameLayout LLJLLL;
    public TuxTextView LLJZ;
    public TuxIconView LLJZIJLIL;
    public C337641St0 LLL;
    public C337811StH LLLF;
    public C337731St9 LLLFF;
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public ConstraintLayout LLLII;
    public LinearLayout LLLIIII;
    public 039z LLLIIIIL;
    public String LLLIIIL;
    public C73410KqW LLLIIL;
    public 0fVj LLLIILIL;
    public C0KLJ LLLIL;
    public UrlModel LLLILZ;
    public 1L1b LLLJ;
    public FrameLayout LLLJIL;
    public boolean LLLJL;
    public final String LLLL;
    public String LLLLII;
    public boolean LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public String LLLLJI;
    public String LLLLL;
    public String LLLLLIL;
    public String LLLLLILLIL;
    public String LLLLLJIL;
    public List<0c7o> LLLLLJLJLL;
    public final Set<String> LLLLLL;
    public final Matrix LLLLLLIL;
    public final float[] LLLLLLJ;
    public final float[] LLLLLLL;
    public boolean LLLLLLLLL;
    public Bitmap LLLLLLLLLL;
    public Rect LLLLLLLZIL;
    public 0372 LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public final 02zH LLLLLZ;
    public final 02zH LLLLLZIL;
    public Uri LLLLLZL;
    public final 02zH LLLLZ;
    public final 02zH LLLLZI;
    public final 02zH LLLLZIL;
    public final 02zH LLLLZLL;
    public final 02zH LLLLZLLIL;
    public final 02zH LLLLZLLLI;
    public final 02zH LLLZ;
    public final 02zH LLLZI;
    public final 02zH LLLZIIL;
    public final 02zH LLLZIL;
    public final 02zH LLLZL;
    public final 02zH LLLZLL;
    public final 02zH LLLZLZ;
    public final 02zH LLLZZ;
    public final 02zH LLLZZIL;
    public final 02zH LLZ;
    public final 02zH LLZIL;
    public final AwS530S0100000_40_I1 LLZILL;
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1017));
    public String LLLILZJ = "";
    public String LLLILZLLLI = "";
    public String LLLIZZ = "";

    static {
        new C337561Sss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CropActivity() {
        String uri;
        UrlModel avatarThumb = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().getAvatarThumb();
        this.LLLL = (avatarThumb == null || (uri = avatarThumb.getUri()) == null) ? "" : uri;
        this.LLLLII = "";
        this.LLLLIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(314));
        this.LLLLIILL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1016));
        this.LLLLIILLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1014));
        this.LLLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1015));
        this.LLLLJI = "";
        this.LLLLL = "";
        this.LLLLLIL = "";
        this.LLLLLILLIL = "";
        this.LLLLLJIL = "";
        this.LLLLLJLJLL = 03FD.INSTANCE;
        this.LLLLLL = new LinkedHashSet();
        this.LLLLLLIL = new Matrix();
        this.LLLLLLJ = new float[9];
        this.LLLLLLL = new float[9];
        this.LLLLLLZZ = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(325), "extra_min_width", Integer.class);
        this.LLLLLZ = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(324), "extra_min_height", Integer.class);
        this.LLLLLZIL = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(311), "extra_source_type", Integer.class);
        this.LLLLZ = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(323), "is_oval", Boolean.class);
        this.LLLLZI = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(328), "rect_ratio", Float.class);
        this.LLLLZIL = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(327), "rect_margin", Integer.class);
        this.LLLLZLL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(326), "original_url", String.class);
        this.LLLLZLLIL = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(322), "extra_need_update_avatar", Boolean.class);
        this.LLLLZLLLI = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(318), "extra_upload_avatar", Boolean.class);
        this.LLLZ = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(317), "extra_show_post_to_story", Boolean.class);
        this.LLLZI = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(319), "extra_use_new_ui", Boolean.class);
        this.LLLZIIL = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(316), "enter_method", String.class);
        this.LLLZIL = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(314), "btn_name", String.class);
        this.LLLZL = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(321), "is_from_camera", Boolean.class);
        this.LLLZLL = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(312), "avatar_upload_scene", Integer.class);
        this.LLLZLZ = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(313), "avatar_upload_track_param", Serializable.class);
        this.LLLZZ = RouteArgExtension.INSTANCE.optionalArgNotNull((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(320), "is_from_aigc_flow", Boolean.class);
        this.LLLZZIL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(315), "path_mode", String.class);
        this.LLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1013));
        this.LLZIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(315));
        this.LLZILL = new AwS530S0100000_40_I1(this, 1018);
    }

    public static Pair B(Bitmap bitmap) {
        02xh r4 = new 02xh(03Bf.LJIIJ("profileHeader"), "profileCoverWithGradient.png");
        boolean zLIZJ = 0cgK.LIZ.LIZJ(bitmap, r4.getParent(), r4.getName(), true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveToFile:");
        sbLIZ.append(zLIZJ ? r4.getAbsolutePath() : "null");
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("saveBitmapToSD status: ");
        sbLIZ2.append(zLIZJ);
        sbLIZ2.append(' ');
        sbLIZ2.append(r4.length());
        03Ki.LIZLLL(4, "CropActivity", 02y4.LIZIZ(sbLIZ2));
        return new Pair(zLIZJ ? r4.getAbsolutePath() : null, 2131836439);
    }

    public static Pair LLLLZLLIL(Bitmap bitmap) {
        02xh r4 = new 02xh(03Bf.LJIIJ("profileHeader"), "profileRoundCrop.png");
        boolean zLIZJ = 0cgK.LIZ.LIZJ(bitmap, r4.getParent(), r4.getName(), true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveToFile:");
        sbLIZ.append(zLIZJ ? r4.getAbsolutePath() : "null");
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("saveBitmapToSD status: ");
        sbLIZ2.append(zLIZJ);
        sbLIZ2.append(' ');
        sbLIZ2.append(r4.length());
        03Ki.LIZLLL(4, "CropActivity", 02y4.LIZIZ(sbLIZ2));
        return new Pair(zLIZJ ? r4.getAbsolutePath() : null, 2131836439);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean M(0fa7 r3, CropActivity cropActivity, 05Kr r5) {
        if (r3 == null) {
            return true;
        }
        if (r5.element || !cropActivity.LLJJIJIL || cropActivity.isFinishing() || cropActivity.isDestroyed() || !cropActivity.LLZZZZ().Pa3(r3)) {
            return false;
        }
        r5.element = true;
        1L1b r0 = cropActivity.LLLJ;
        if (r0 != null) {
            r0.LIZIZ(false);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC55030K4s
    public final void Bg1(int i, Exception exc) {
        0n6N.LIZJ(this, exc);
        LLLZIL();
        05XK r1 = new 05XK(this);
        if (exc instanceof 0Chs) {
            r1.LJIIL(((0Chs) exc).getErrorMsg());
        } else {
            r1.LJIIJJI(2131830459);
        }
        r1.LJIILIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x005c A[EXC_TOP_SPLITTER, PHI: r4
  0x005c: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:22:0x0057, B:24:0x005a] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D(boolean r8) {
        /*
            r7 = this;
            int r1 = r7.LLZLLIL()
            X.15M1 r0 = X.15M1.SIGNUP
            int r0 = r0.getValue()
            if (r1 == r0) goto Lcb
            X.02zH r0 = r7.LLLZIIL
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L2c
            X.02zH r0 = r7.LLLZIIL
            java.lang.Object r2 = r0.getValue()
            java.lang.String r2 = (java.lang.String) r2
        L22:
            android.content.Intent r0 = r7.getIntent()
            r3 = 0
            java.lang.String r5 = ""
            if (r0 == 0) goto L3c
            goto L2f
        L2c:
            java.lang.String r2 = "click_save"
            goto L22
        L2f:
            android.os.Bundle r1 = r0.getExtras()     // Catch: java.lang.Exception -> L3c
            if (r1 == 0) goto L3c
            java.lang.String r0 = "aime_enter_from"
            java.lang.String r0 = r1.getString(r0, r5)
            goto L3d
        L3c:
            r0 = r3
        L3d:
            java.lang.String r6 = "single_style"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L97
            android.content.Intent r2 = r7.getIntent()
            if (r2 == 0) goto L59
            android.os.Bundle r1 = r2.getExtras()     // Catch: java.lang.Exception -> L59
            if (r1 == 0) goto L59
            java.lang.String r0 = "aime_root_id"
            java.lang.String r4 = r1.getString(r0, r5)
            if (r4 != 0) goto L5c
        L59:
            r4 = r5
            if (r2 == 0) goto L6b
        L5c:
            android.os.Bundle r3 = r2.getExtras()     // Catch: java.lang.Exception -> L60
        L60:
            if (r3 == 0) goto L6b
            java.lang.String r0 = "aime_style_id"
            java.lang.String r0 = r3.getString(r0, r5)
            if (r0 == 0) goto L6b
            r5 = r0
        L6b:
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "type"
            java.lang.String r0 = "photo"
            r3.LJI(r1, r0, r2)
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r6, r2)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "aime_use_as_profile"
            r3.LJI(r1, r0, r2)
            java.lang.String r0 = "root_style_id"
            r3.LJI(r0, r4, r2)
            java.lang.String r0 = "style_id"
            r3.LJI(r0, r5, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "save_profile"
            X.047M.LJIIZILJ(r0, r1)
            return
        L97:
            X.15Kv r1 = new X.15Kv
            X.14ck r0 = X.14ck.PHOTO_AVATAR
            r1.<init>(r2, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            r1.LJI = r0
            java.lang.String r0 = "static"
            r1.LJIIJJI = r0
            boolean r0 = r7.f()
            if (r0 == 0) goto Lc3
            boolean r0 = X.C83640LGt.LIZ()
            if (r0 != 0) goto Lc3
            X.039z r0 = r7.LLLIIIIL
            if (r0 == 0) goto Lb9
            r3 = r0
        Lb9:
            boolean r0 = r3.isChecked()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.LJFF = r0
        Lc3:
            X.15Kw r0 = new X.15Kw
            r0.<init>(r1)
            X.15Kx.LJFF(r0)
        Lcb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.CropActivity.D(boolean):void");
    }

    public final C312191Rjl E() {
        boolean z;
        int iLLZZ = LLZZ();
        02xh r0 = iLLZZ != 6 ? iLLZZ != 7 ? new 02xh(03Bf.LJIIJ("profileHeader"), "profileHeaderCrop.png") : new 02xh(03Bf.LJIIJ("profileHeader"), "groupChatCrop.png") : new 02xh(03Bf.LJIIJ("profileHeader"), "bulletinHeaderCrop.png");
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("clear_storage_available_space_minimum_limitation", 1048576);
        long jLJI = 06ZQ.LJI(0C8z.LIZ());
        if (jLJI < iLJ) {
            15Kx.LIZLLL(0C8z.LIZ(), "saveToFile storage low", (Long) null, (Boolean) null, jLJI, (Boolean) null);
            z = true;
        } else {
            z = false;
        }
        C337811StH c337811StH = this.LLLF;
        String absolutePath = null;
        if (c337811StH == null) {
            c337811StH = null;
        }
        Bitmap bitmap = this.LLLLLLLLLL;
        if (bitmap == null) {
            bitmap = null;
        }
        Pair<Bitmap, Integer> pairLLZLLLL = LLZLLLL(c337811StH, bitmap);
        if (z && pairLLZLLLL.getFirst() == null) {
            15Kx.LIZLLL(0C8z.LIZ(), "saveToFile getCropBitmap", (Long) null, (Boolean) null, 06ZQ.LJI(0C8z.LIZ()), Boolean.FALSE);
        }
        if (pairLLZLLLL.getFirst() == null) {
            15Kx.LIZLLL(0C8z.LIZ(), "first saveToFile getCropBitmap", (Long) null, (Boolean) null, 06ZQ.LJI(0C8z.LIZ()), (Boolean) null);
            0cgK r7 = 0cgK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getCropBitmap freeSpace: ");
            sbLIZ.append(r0.getFreeSpace());
            sbLIZ.append('}');
            0cgK.LIZIZ(r7, (Bitmap) null, 02y4.LIZIZ(sbLIZ), (String) null, (String) null, false, 29);
        }
        Bitmap bitmap2 = (Bitmap) pairLLZLLLL.getFirst();
        if (bitmap2 == null) {
            return new C312191Rjl(null, ((Number) pairLLZLLLL.getSecond()).intValue(), null);
        }
        boolean zLIZJ = 0cgK.LIZ.LIZJ(bitmap2, r0.getParent(), r0.getName(), true);
        if (z) {
            absolutePath = null;
            15Kx.LIZLLL(0C8z.LIZ(), "saveToFile saveBitmapToSD failed", (Long) null, (Boolean) null, 06ZQ.LJI(0C8z.LIZ()), Boolean.valueOf(zLIZJ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("saveToFile:");
        sbLIZ2.append(zLIZJ ? r0.getAbsolutePath() : "null");
        02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("saveBitmapToSD status: ");
        sbLIZ3.append(zLIZJ);
        sbLIZ3.append(' ');
        sbLIZ3.append(r0.length());
        03Ki.LIZLLL(4, "CropActivity", 02y4.LIZIZ(sbLIZ3));
        if (zLIZJ) {
            absolutePath = r0.getAbsolutePath();
        }
        return new C312191Rjl(bitmap2, 2131836439, absolutePath);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void J() {
        0fa7 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            LLZL(r2, null, false);
            return;
        }
        0372 r0 = this.LLLLLLZ;
        if (r0 == null || !r0.isShowing()) {
            return;
        }
        0372 r02 = this.LLLLLLZ;
        if (r02 != null) {
            r02.dismiss();
            061P.LJ(r02);
        }
        0fa7 r03 = LLZZZZ().Oa3();
        String string = r03 == null ? getString(2131864587) : r03.LJII ? getString(2131828422) : getString(2131828421, getString(2131828417));
        12UJ r22 = new 12UJ(this);
        r22.LJ(2130775159);
        r22.LJI(2131099781);
        r22.LJIIIZ(string);
        r22.LIZLLL(500L);
        r22.LIZJ(this.LLZILL);
        r22.LJIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.1Sst] */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.02LM, android.content.Context, com.ss.android.ugc.profile.business.ur.ui.CropActivity] */
    /* JADX WARN: Type inference failed for: r2v13, types: [android.graphics.drawable.Drawable] */
    public final void K(GradientDrawable gradientDrawable) {
        0c7n r1;
        GradientDrawable gradientDrawable2 = gradientDrawable;
        final 0fa7 r3 = this.LLJJIJIIJIL;
        if (g(r3)) {
            final 05Kr r0 = new 05Kr();
            ?? r11 = new 1KkT() { // from class: X.1Sst
                public final void LIZ() {
                    if (CropActivity.M(r3, this, r0)) {
                        CropActivity cropActivity = this;
                        cropActivity.h(cropActivity.LLLILZJ);
                    }
                }

                public final void LIZIZ() {
                    String str;
                    if (CropActivity.M(r3, this, r0)) {
                        CropActivity cropActivity = this;
                        0fa7 r02 = r3;
                        if (r02 == null || (str = r02.LJ) == null) {
                            str = cropActivity.LLLLII;
                        }
                        cropActivity.LLLLZLL(str);
                    }
                }

                public final void LIZJ(boolean z) {
                    if (this.g(r3)) {
                        this.P(z, true);
                        CompoundButton compoundButton = this.LLLIIIIL;
                        if (compoundButton == null) {
                            compoundButton = null;
                        }
                        15Kx.LIZ(compoundButton.isChecked());
                        Keva keva = 1KkW.LIZ;
                        CompoundButton compoundButton2 = this.LLLIIIIL;
                        1KkW.LIZ((compoundButton2 != null ? compoundButton2 : null).isChecked());
                    }
                }
            };
            boolean zLIZLLL = ComplianceServiceProvider.LJJI().LIZLLL();
            if (this.LLLLILI) {
                FragmentManager supportFragmentManager = getSupportFragmentManager();
                String str = this.LLLILZLLLI;
                List<0c7o> list = this.LLLLLJLJLL;
                if (list.size() >= 2) {
                    if (1 != 0) {
                        try {
                            r1 = new 0c7n(list);
                            030D.constructor-impl(r1);
                        } catch (Throwable th) {
                            r1 = new 030F(th);
                            030D.constructor-impl(r1);
                        }
                        ?? r2 = (Drawable) (030D.isFailure-impl(r1) ? null : r1);
                        if (r2 != 0) {
                            gradientDrawable2 = r2;
                        }
                    }
                }
                1KkV r5 = new 1KkV((Context) this, supportFragmentManager, str, gradientDrawable2, zLIZLLL, (C337571Sst) r11);
                if (r3 != null) {
                    r5.LJIIJJI = new AwS412S0200000_40_I1(r3, (CropActivity) this, 81);
                }
                Activity activityLIZ = 04Ae.LIZ((Context) this);
                if (activityLIZ == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed() || supportFragmentManager.LJLJJL() || supportFragmentManager.LJLI()) {
                    return;
                }
                try {
                    r5.LIZJ();
                    return;
                } catch (Exception e) {
                    int i = 03Sb.LIZ;
                    06BL.LIZJ("AvatarCardPostToStoryPanel", e);
                    return;
                }
            }
            0baq r4 = zLIZLLL ? 0baq.FIRST_PUBLISH : 0baq.NORMAL;
            String str2 = this.LLLILZLLLI;
            FrameLayout frameLayout = this.LLLJIL;
            1L1b r12 = new 1L1b(str2, (Context) this, frameLayout, gradientDrawable2, e() ? 0c3m.ROUND_CORNER_RECT : 0c3m.DEFAULT, (C337571Sst) r11);
            if (r3 != null) {
                r12.LJIJI = new AwS412S0200000_40_I1(r3, (CropActivity) this, 82);
                this.LLLJ = r12;
            }
            r12.LJIJ = true;
            if (r4 == 0baq.NORMAL) {
                00fM.LLLLLZIL(r12.LJIILIIL, 8);
                00fM.LLLLLZIL(r12.LJIILJJIL, 8);
            } else {
                00fM.LJLLL(8, r12.LJIIIIZZ);
            }
            r12.LJIIJ.setChecked(true);
            Uri uriFromFile = Uri.fromFile(new 02xh(str2));
            frameLayout.addView(r12.LIZLLL);
            if (Build.VERSION.SDK_INT >= 35) {
                r12.LIZLLL.setOnApplyWindowInsetsListener(1NCB.LIZ);
                if (r12.LIZLLL.isAttachedToWindow()) {
                    r12.LIZLLL.requestApplyInsets();
                }
            }
            063n.LIZ().LIZJ(uriFromFile);
            r12.LJIIJJI.setImageURI(uriFromFile);
            r12.LIZLLL.setOnTouchListener(new ATListenerS402S0100000_36_I1(r12, 0));
            15Kx.LIZIZ("default_publish_window_show", "checked");
            00fM.M9(r12.LJFF, new ACListenerS115S0100000_36_I1(r12, 3));
            00fM.k9(r12.LJIIJ, new ACListenerS115S0100000_36_I1(r12, 4));
            00fM.R7(r12.LJIIIIZZ, new ACListenerS115S0100000_36_I1(r12, 5));
            032Z r13 = r12.LJFF;
            gradientDrawable2.setCornerRadius(04BV.LIZIZ(20));
            r13.setBackground(gradientDrawable2);
            r12.LJII.setOnTouchListener(new View.OnTouchListener() { // from class: X.1St8
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return true;
                }
            });
            00fM.b8(r12.LJII, new View.OnClickListener() { // from class: X.1StA
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
            00fM.j9(r12.LJI, new ACListenerS115S0100000_36_I1(r12, 6));
            00fM.q9(r12.LJIIIZ, new ACListenerS115S0100000_36_I1(r12, 1));
            00fM.L7(new ACListenerS115S0100000_36_I1(r12, 2), r12.LIZLLL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        0372 r0;
        0372 r02 = this.LLLLLLZ;
        if (r02 == null) {
            0372 r1 = new 0372(this);
            r1.LJJLIIIJLLLLLLLZ(2131864605);
            this.LLLLLLZ = r1;
            0cxo.LIZJ(r1);
            return;
        }
        if (r02.isShowing() || (r0 = this.LLLLLLZ) == null) {
            return;
        }
        00fM.F4(r0);
    }

    public final void LLLLZ(C337551Ssr c337551Ssr) {
        this.LLLILZJ = c337551Ssr.LIZ;
        String str = c337551Ssr.LIZIZ;
        this.LLLILZLLLI = str;
        this.LLLIZZ = c337551Ssr.LIZJ;
        String str2 = c337551Ssr.LIZLLL;
        this.LLLLJI = str2;
        String str3 = c337551Ssr.LJ;
        this.LLLLL = str3;
        this.LLLLLIL = c337551Ssr.LJFF;
        this.LLLLLILLIL = str;
        this.LLLLLJIL = c337551Ssr.LJI;
        this.LLLLLJLJLL = c337551Ssr.LJII;
        0uB0 r0 = 0uB0.LIZ;
        long j = c337551Ssr.LJIIJ;
        r0.getClass();
        0uB0.LIZIZ("prepare", "success", "", str2, str3, j, (Boolean) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLLLZIL(boolean r18) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.CropActivity.LLLLZIL(boolean):boolean");
    }

    public final void LLLLZLL(String str) {
        if (g(this.LLJJIJIIJIL)) {
            0fa7 r2 = LLZZZZ().Oa3();
            if (r2 != null && Intrinsics.LJI(r2.LJ, str) && Intrinsics.LJI(r2.LIZIZ, 03j7.LJFF().getCurUserId())) {
                LIZJ();
                CompoundButton compoundButton = this.LLLIIIIL;
                if (!(compoundButton != null ? compoundButton : null).isChecked() && LLZZ() != 1101) {
                    J();
                    return;
                }
                String str2 = r2.LIZLLL.uri;
                if (str2 == null) {
                    str2 = "";
                }
                p(str2);
                return;
            }
            if (LLLLZIL(true)) {
                return;
            }
            this.LLLLLZL = Uri.fromFile(new 02xh(str));
            if (!((Boolean) this.LLLLZLLLI.getValue()).booleanValue()) {
                Intent intent = new Intent();
                intent.setData(Uri.fromFile(new 02xh(str)));
                03Ir.Y(this, -1, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4vUMV5iDnFKUFitigg0T9JpAmqQZQWYcTCjo9ZkxuRkN+yJn8Tzj1uWDhIIWrDg=", (String[]) null));
                finish();
                return;
            }
            LIZJ();
            this.LLLIIIL = str;
            C73410KqW c73410KqW = this.LLLIIL;
            if (c73410KqW != null) {
                c73410KqW.LIZLLL(str);
            }
            C73410KqW c73410KqW2 = this.LLLIIL;
            if (c73410KqW2 != null) {
                c73410KqW2.LJII(LLZZ());
            }
        }
    }

    public final void LLLZ() {
        IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService;
        C337681St4.LIZ.remove(this.LLLLIIL.getValue());
        this.LLLLILI = false;
        this.LLLLJI = "";
        this.LLLLL = "";
        this.LLLLLIL = "";
        this.LLLLLILLIL = "";
        this.LLLLLJIL = "";
        this.LLLLLJLJLL = 03FD.INSTANCE;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iAvatarPublishStoryServiceAvatarService = iExternalService.avatarService()) == null) {
            return;
        }
        iAvatarPublishStoryServiceAvatarService.clearEditPageData();
    }

    public final void LLLZI() {
        0uB0.LIZ.getClass();
        0uB0.LIZIZ("prepare", "fail", "prepare_failed", "", "", 0L, (Boolean) null);
        LLLZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIIL(0fa7 r5, GradientDrawable gradientDrawable) {
        if (!this.LLJJIJIL || isFinishing() || isDestroyed() || !LLZZZZ().Pa3(r5)) {
            return;
        }
        ProfileChangePhotoViewModel profileChangePhotoViewModelLLZZZZ = LLZZZZ();
        if (!profileChangePhotoViewModelLLZZZZ.LLJJJJLIIL.LJFF() && profileChangePhotoViewModelLLZZZZ.LLJJIJIIJIL == r5 && profileChangePhotoViewModelLLZZZZ.Pa3(r5)) {
            profileChangePhotoViewModelLLZZZZ.LLJJIJIIJIL = null;
            LLLZIL();
            if (!r5.LJIIIIZZ && this.LLLLIIIILLL && (!1KkW.LIZ.getBoolean("showPopWindow", false) || (!m.LJIIIZ().LIZJ(31744, "clear_change_post_crash", true, true)))) {
                K(gradientDrawable);
                return;
            }
            LIZJ();
            String str = r5.LIZLLL.uri;
            if (str == null) {
                str = "";
            }
            p(str);
        }
    }

    public final void LLLZIL() {
        0372 r0 = this.LLLLLLZ;
        if (r0 == null || !r0.isShowing()) {
            return;
        }
        try {
            0372 r02 = this.LLLLLLZ;
            if (r02 != null) {
                r02.dismiss();
                0Oki.LIZ(r02);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZL(Bitmap bitmap, GradientDrawable gradientDrawable, 0c3m r12) {
        Bitmap bitmapLIZIZ = 0c3k.LIZIZ(this, bitmap, r12);
        Bitmap bitmapLIZ = 0c3k.LIZ(this, bitmapLIZIZ);
        Bitmap bitmapLIZJ = 0c3k.LIZJ(this, bitmapLIZIZ, gradientDrawable);
        String str = (String) LLLLZLLIL(bitmapLIZ).getFirst();
        if (str == null) {
            str = "";
        }
        this.LLLILZJ = str;
        02xh r6 = new 02xh(03Bf.LJIIJ("profileHeader"), "profileTransCrop.png");
        boolean zLIZJ = 0cgK.LIZ.LIZJ(bitmapLIZIZ, r6.getParent(), r6.getName(), true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveToFile:");
        sbLIZ.append(zLIZJ ? r6.getAbsolutePath() : "null");
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("saveBitmapToSD status: ");
        sbLIZ2.append(zLIZJ);
        sbLIZ2.append(' ');
        sbLIZ2.append(r6.length());
        03Ki.LIZLLL(4, "CropActivity", 02y4.LIZIZ(sbLIZ2));
        String str2 = (String) new Pair(zLIZJ ? r6.getAbsolutePath() : null, 2131836439).getFirst();
        if (str2 == null) {
            str2 = "";
        }
        this.LLLILZLLLI = str2;
        String str3 = (String) B(bitmapLIZJ).getFirst();
        this.LLLIZZ = str3 != null ? str3 : "";
        bitmapLIZIZ.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZIZ);
        bitmapLIZ.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
        00fM.LJJJ(bitmapLIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLZZ(java.lang.String r15, long r16, X.C1RgW r18, X.03z4<? super java.lang.Boolean> r19) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.CropActivity.LLLZZ(java.lang.String, long, X.1RgW, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLZIL(X.03z4<? super java.lang.Boolean> r7) throws X.09uT {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.1LYr
            if (r0 == 0) goto L21
            r5 = r7
            X.1LYr r5 = (X.1LYr) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L44
        L21:
            X.1LYr r5 = new X.1LYr
            r5.<init>(r6, r7)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            boolean r0 = r6.LLLLILI
            if (r0 != 0) goto L3b
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L3b:
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L4e java.util.concurrent.CancellationException -> L5b
            java.lang.Object r4 = r6.LLZILL(r5)     // Catch: java.lang.Exception -> L4e java.util.concurrent.CancellationException -> L5b
            if (r4 != r3) goto L47
            return r3
        L44:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L4e java.util.concurrent.CancellationException -> L5b
        L47:
            java.lang.Boolean r4 = (java.lang.Boolean) r4     // Catch: java.lang.Exception -> L4e java.util.concurrent.CancellationException -> L5b
            boolean r2 = r4.booleanValue()     // Catch: java.lang.Exception -> L4e java.util.concurrent.CancellationException -> L5b
            goto L56
        L4e:
            r1 = move-exception
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "CropActivity"
            X.06BL.LIZJ(r0, r1)
        L56:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L5b:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.CropActivity.LLZIL(X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLZILL(X.03z4<? super java.lang.Boolean> r16) throws X.09uT {
        /*
            r15 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.1LYq
            r9 = r15
            if (r0 == 0) goto La1
            r8 = r3
            X.1LYq r8 = (X.1LYq) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La1
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r3 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r4 = r8.LLJJIJIIJIL
            r1 = 2
            r0 = 1
            if (r4 == 0) goto L29
            if (r4 == r0) goto L45
            if (r4 != r1) goto La8
            X.042g.LIZIZ(r3)
        L28:
            return r3
        L29:
            X.042g.LIZIZ(r3)
            X.02zH r3 = r9.LLLLIL
            java.lang.Object r3 = r3.getValue()
            X.1Riq r3 = (X.C311981Riq) r3
            java.lang.String r4 = r9.LLLLJI
            java.lang.String r5 = r9.LLLLLILLIL
            java.lang.String r6 = r9.LLLILZJ
            java.lang.String r7 = r9.LLLLLJIL
            r8.LLJJIJIIJIL = r0
            java.lang.Object r3 = r3.LIZ(r4, r5, r6, r7, r8)
            if (r3 != r2) goto L48
            return r2
        L45:
            X.042g.LIZIZ(r3)
        L48:
            X.1RgU r3 = (X.C1RgU) r3
            boolean r4 = r3 instanceof X.C1RgT
            if (r4 == 0) goto L6e
            X.1RgT r3 = (X.C1RgT) r3
            java.lang.String r1 = r3.LIZ
            r9.LLLLLIL = r1
            X.0uB0 r1 = X.0uB0.LIZ
            java.lang.String r4 = "final_decision"
            java.lang.String r5 = "success"
            r11 = 0
            java.lang.String r7 = r9.LLLLJI
            java.lang.String r8 = r9.LLLLL
            long r9 = r3.LIZIZ
            java.lang.String r6 = ""
            r1.getClass()
            X.0uB0.LIZIZ(r4, r5, r6, r7, r8, r9, r11)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L6e:
            boolean r0 = r3 instanceof X.C1RgV
            if (r0 == 0) goto Lb0
            X.1RgV r3 = (X.C1RgV) r3
            X.1RgW r4 = r3.LIZ
            boolean r0 = r4.LIZ
            if (r0 != 0) goto L89
            java.lang.String r10 = "resource_not_ready"
        L7c:
            long r11 = r3.LIZIZ
            r8.LLJJIJIIJIL = r1
            r13 = r4
            r14 = r8
            java.lang.Object r3 = r9.LLLZZ(r10, r11, r13, r14)
            if (r3 != r2) goto L28
            return r2
        L89:
            boolean r0 = r4.LIZIZ
            if (r0 != 0) goto L90
            java.lang.String r10 = "avatar_missing"
            goto L7c
        L90:
            boolean r0 = r4.LIZJ
            if (r0 != 0) goto L97
            java.lang.String r10 = "track_missing"
            goto L7c
        L97:
            boolean r0 = r4.LIZLLL
            if (r0 != 0) goto L9e
            java.lang.String r10 = "gradient_invalid"
            goto L7c
        L9e:
            java.lang.String r10 = "prepare_failed"
            goto L7c
        La1:
            X.1LYq r8 = new X.1LYq
            r8.<init>(r9, r3)
            goto L15
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb0:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.CropActivity.LLZILL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZL(0fa7 r6, Integer num, boolean z) {
        if (isFinishing() || isDestroyed() || !LLZZZZ().Pa3(r6) || Intrinsics.LJI(this.LLJJJ, r6.LIZ)) {
            return;
        }
        this.LLJJJ = r6.LIZ;
        LLLZIL();
        String string = num != null ? getString(num.intValue()) : r6.LJII ? getString(2131828422) : getString(2131828421, getString(2131828417));
        05XK r0 = new 05XK(this);
        r0.LIZ(true);
        r0.LJIIL(string);
        r0.LJIILIIL();
        if (!z) {
            this.LLZILL.invoke();
            if (isFinishing()) {
                return;
            }
            finish();
            return;
        }
        if (r6.LJII) {
            03Ir.Z(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4vUMV5iDnFKUFitigggS+51Ul7YOVj3lwBfXgDA/WSIW0rFDNYPUptDdzBwSFhQgz1kQZJtqjAc2RXMa52OehbQUpJh6VB1BC7nEEJfeHge6+6hINsUYVGw0+9384rcH+7lS2B5/gKpP3EDHU6akv2QNbFnZ5KNLpbPycHzkT5E1SMJaSysXE4SolO80z+VjRG1xh3X/9Q==", (String[]) null));
        } else {
            Intent intent = new Intent();
            intent.setData(Uri.fromFile(new 02xh(r6.LJ)));
            intent.putExtra("path", (Serializable) this.LLLILZ);
            03Ir.Y(this, -1, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4vUMV5iDnFKUFitigggS+51Ul7YOVj3lwBfXgDA/WSIW0rFDNYPUptDdzBwSFhQgz1kQZJtqjAc2RXMa52OehbQUpJh6VB1BC7nEEJfeHge6+6hINsUYVGw0+9384rcH+7lS2B5/gKpP3EDHU6akv2QNbFnZ5KNLpbPycHzkT5E1SMJaSysXE4SolO80z+VjRG1xh3X/9Q==", (String[]) null));
        }
        finish();
    }

    public final Bundle LLZLL(Function1<? super Bundle, Unit> function1) {
        int iLLZLLIL;
        Bundle bundle = new Bundle();
        0fa7 r3 = LLZZZZ().Oa3();
        if (r3 != null && Intrinsics.LJI(r3.LIZIZ, 03j7.LJFF().getCurUserId())) {
            00fM.LJJIL("profile_change_applied_request_id", r3.LIZ, bundle);
            00fM.LJJIL("profile_change_owner_uid", r3.LIZIZ, bundle);
            00fM.LJJIL("new_avatar_uri", r3.LIZLLL.uri, bundle);
        }
        00fM.LJJIL("creation_id", (String) this.LLLLIIL.getValue(), bundle);
        00fM.LJJIL("shoot_way", e() ? "ai_avatar" : "profile_photo", bundle);
        00fM.LJJIL("enter_from", "personal_homepage", bundle);
        00fM.LJJIL("origin_avatar_uri", this.LLLL, bundle);
        00fM.LJJIL("origin_avatar_url", this.LLLILZJ, bundle);
        bundle.putBoolean("is_aivatar", e());
        00fM.LJJIL("path_mode", LLZZLLIL(), bundle);
        00fM.LJJIL("origin_no_crop_avatar_path", this.LLLLII, bundle);
        00fM.LJJIL("cover_avatar_path", this.LLLIZZ, bundle);
        bundle.putBoolean("skip_decorative_info_stickers", (LLZZ() != 0 || (iLLZLLIL = LLZLLIL()) == 15M1.SIGNUP.getValue() || iLLZLLIL == 15M1.PROMPT.getValue() || iLLZLLIL == 15M1.ENLARGE_AVATAR.getValue() || (iLLZLLIL != 15M1.EDIT_PROFILE.getValue() && iLLZLLIL != 15M1.TWO_HEADER.getValue() && iLLZLLIL != 15M1.PROFILE.getValue() && LLZLLIL() >= 0)) ? false : true);
        bundle.putBoolean("use_single_card_sticker", this.LLLLILI);
        00fM.LJJIL("card_sticker_effect_id", this.LLLLJI, bundle);
        00fM.LJJIL("card_sticker_effect_path", this.LLLLLIL, bundle);
        00fM.LJJIL("card_sticker_avatar_path", this.LLLLLILLIL, bundle);
        00fM.LJJIL("card_sticker_gradient", this.LLLLLJIL, bundle);
        function1.invoke(bundle);
        return bundle;
    }

    public final int LLZLLIL() {
        return ((Number) this.LLLZLL.getValue()).intValue();
    }

    public final Pair<Bitmap, Integer> LLZLLLL(C337811StH c337811StH, Bitmap bitmap) {
        boolean z;
        RectF rectFLJ = c337811StH.LJ(null);
        if (this.LLLLLLLZIL == null) {
            03Ki.LIZLLL(6, "CropActivity", "getCropBitmap mWindowRect is null");
        }
        if (this.LLLLLLLZIL == null) {
            return new Pair<>(bitmap, 2131836439);
        }
        float width = bitmap.getWidth() / rectFLJ.width();
        float height = bitmap.getHeight() / rectFLJ.height();
        int i = (int) ((r5.left - rectFLJ.left) * width);
        if (i < 0) {
            i = 0;
        }
        int i2 = (int) ((r5.top - rectFLJ.top) * height);
        if (i2 < 0) {
            i2 = 0;
        }
        int iWidth = (int) (r5.width() * width);
        int width2 = bitmap.getWidth() - i;
        if (iWidth > width2) {
            iWidth = width2;
        }
        int iHeight = (int) (r5.height() * height);
        int height2 = bitmap.getHeight() - i2;
        if (iHeight > height2) {
            iHeight = height2;
        }
        if (iWidth < ((Number) this.LLLLLLZZ.getValue()).intValue() || iHeight < ((Number) this.LLLLLZ.getValue()).intValue()) {
            Application applicationLIZ = 0C8z.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getCropBitmap image is so small w: ");
            sbLIZ.append(iWidth);
            sbLIZ.append(", h: ");
            sbLIZ.append(iHeight);
            sbLIZ.append("，mMinCropWidth: ");
            sbLIZ.append(((Number) this.LLLLLLZZ.getValue()).intValue());
            sbLIZ.append(", mMinCropHeight: ");
            sbLIZ.append(((Number) this.LLLLLZ.getValue()).intValue());
            15Kx.LIZLLL(applicationLIZ, 02y4.LIZIZ(sbLIZ), (Long) null, (Boolean) null, 06ZQ.LJI(0C8z.LIZ()), (Boolean) null);
            03Ki.LIZLLL(6, "CropActivity", "picture is too small");
            return new Pair<>((Object) null, 2131842961);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, i, i2, iWidth, iHeight);
        int width3 = bitmapCreateBitmap.getWidth();
        int width4 = bitmap.getWidth() - i;
        if (width3 <= width4) {
            width4 = width3;
        }
        int height3 = bitmapCreateBitmap.getHeight();
        int height4 = bitmap.getHeight() - i2;
        if (height3 <= height4) {
            height4 = height3;
        }
        int i3 = 0;
        loop0: while (true) {
            if (i3 >= width4) {
                z = true;
                break;
            }
            int i4 = height4 - 10;
            if (i4 < 0) {
                i4 = 0;
            }
            while (i4 < height4) {
                try {
                } catch (IllegalArgumentException e) {
                    03Ki.LJI(e);
                } catch (IllegalStateException e2) {
                    03Ki.LJI(e2);
                }
                if (bitmap.getPixel(i + i3, i2 + i4) != bitmapCreateBitmap.getPixel(i3, i4)) {
                    z = false;
                    break loop0;
                }
                i4++;
            }
            i3++;
        }
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("crop is successful ");
            sbLIZ2.append(width);
            sbLIZ2.append(' ');
            sbLIZ2.append(height);
            sbLIZ2.append(' ');
            sbLIZ2.append(i);
            sbLIZ2.append(' ');
            sbLIZ2.append(i2);
            sbLIZ2.append(' ');
            sbLIZ2.append(iWidth);
            sbLIZ2.append(' ');
            sbLIZ2.append(iHeight);
            03Ki.LIZLLL(4, "CropActivity", 02y4.LIZIZ(sbLIZ2));
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(i);
            sbLIZ3.append(' ');
            sbLIZ3.append(i2);
            sbLIZ3.append(' ');
            sbLIZ3.append(iWidth);
            sbLIZ3.append(' ');
            sbLIZ3.append(iHeight);
            sbLIZ3.append(' ');
            sbLIZ3.append(bitmap.getWidth());
            sbLIZ3.append(' ');
            sbLIZ3.append(bitmap.getHeight());
            sbLIZ3.append(' ');
            sbLIZ3.append(bitmap.getConfig());
            03Ki.LIZLLL(6, "CropActivity", 02y4.LIZIZ(sbLIZ3));
        }
        return new Pair<>(bitmapCreateBitmap, 2131836439);
    }

    public final int LLZZ() {
        return ((Number) this.LLLLLZIL.getValue()).intValue();
    }

    public final String LLZZLLIL() {
        return (String) this.LLLZZIL.getValue();
    }

    public final TuxTextView LLZZZIL() {
        if (!f()) {
            return null;
        }
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387370);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final ProfileChangePhotoViewModel LLZZZZ() {
        return (ProfileChangePhotoViewModel) this.LL.getValue();
    }

    public final void Lk1(String str) {
    }

    public final void O(String str) {
        if (a()) {
            0ONt.LJIJJLI("photo", str);
        }
    }

    @Override // X.InterfaceC55030K4s
    public final void OJ1(int i, User user) {
        this.LLLILZ = user != null ? user.getAvatarMedium() : null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(boolean z, boolean z2) {
        if (z2) {
            039z r0 = this.LLLIIIIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.setChecked(z);
        }
        CompoundButton compoundButton = this.LLLIIIIL;
        if (compoundButton == null) {
            compoundButton = null;
        }
        if (compoundButton.isChecked()) {
            TextView textView = this.LLLFZ;
            (textView != null ? textView : null).setText(getString(2131848253));
        } else {
            TextView textView2 = this.LLLFZ;
            TextView textView3 = textView2 != null ? textView2 : null;
            textView3.setText(textView3.getContext().getString(2131835425));
        }
    }

    public final void Q(int i) {
        if (f()) {
            TuxTextView tuxTextViewFindViewById = this.LLJZ;
            if (tuxTextViewFindViewById == null) {
                tuxTextViewFindViewById = findViewById(2131387611);
                this.LLJZ = tuxTextViewFindViewById;
            }
            ((TextView) tuxTextViewFindViewById).setTextColor(i);
            TuxIconView tuxIconViewFindViewById = this.LLJZIJLIL;
            if (tuxIconViewFindViewById == null) {
                tuxIconViewFindViewById = findViewById(2131387541);
                this.LLJZIJLIL = tuxIconViewFindViewById;
            }
            tuxIconViewFindViewById.setTintColor(i);
        }
    }

    public final boolean a() {
        return ((Boolean) this.LLLZI.getValue()).booleanValue();
    }

    @Override // X.InterfaceC55030K4s
    public final void bJ1(boolean z) {
        0fVj r0;
        String str;
        if (z) {
            if (!1JAR.LIZ()) {
                CompoundButton compoundButton = this.LLLIIIIL;
                if (compoundButton == null) {
                    compoundButton = null;
                }
                if (compoundButton.isChecked() && (r0 = this.LLLIILIL) != null && r0.LIZ != null) {
                    if (this.LLLLILI) {
                        C337681St4.LIZ.remove(this.LLLLIIL.getValue());
                    }
                    0fVj r02 = this.LLLIILIL;
                    if (r02 == null || (str = r02.LIZ) == null) {
                        str = "";
                    }
                    p(str);
                    return;
                }
            }
            J();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x003b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(android.content.Intent r8) {
        /*
            r7 = this;
            X.0fa7 r1 = r7.LLJJIJIIJIL
            if (r1 != 0) goto Lc
            com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangePhotoViewModel r0 = r7.LLZZZZ()
            X.0fa7 r1 = r0.Oa3()
        Lc:
            boolean r0 = r7.g(r1)
            if (r0 != 0) goto L13
            return
        L13:
            r6 = 1
            if (r1 == 0) goto L23
            boolean r0 = r1.LJII
            if (r0 != r6) goto L23
            r0 = 1
        L1b:
            r5 = 0
            if (r0 == 0) goto L25
            r0 = 0
            r7.LLZL(r1, r5, r0)
            return
        L23:
            r0 = 0
            goto L1b
        L25:
            if (r8 == 0) goto L77
            java.lang.String r0 = "new_uri"
            java.lang.String r4 = r8.getStringExtra(r0)     // Catch: java.lang.Exception -> L2e
            goto L31
        L2e:
            r4 = r5
            if (r8 == 0) goto L38
        L31:
            java.lang.String r0 = "new_url"
            java.lang.String r3 = r8.getStringExtra(r0)     // Catch: java.lang.Exception -> L38
            goto L39
        L38:
            r3 = r5
        L39:
            if (r4 == 0) goto L77
            if (r3 == 0) goto L77
            android.content.Intent r2 = new android.content.Intent
            r2.<init>()
            X.02xh r1 = new X.02xh
            java.lang.String r0 = r7.LLLLII
            r1.<init>(r0)
            android.net.Uri r0 = android.net.Uri.fromFile(r1)
            r2.setData(r0)
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r1.<init>()
            r1.setUri(r4)
            java.util.List r0 = java.util.Collections.singletonList(r3)
            r1.setUrlList(r0)
            java.lang.String r0 = "path"
            r2.putExtra(r0, r1)
            java.lang.String r0 = "dismiss_dialog"
            r2.putExtra(r0, r6)
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4vUMV5iDnFKUFitiggYa+5BLmqYHQZxr2Xq1r/SpISSG5UtrlN5aK8zdCHcQgJphErpGTqBwSPDuriMU7FEOM/s="
            r1.<init>(r0, r5)
            r0 = -1
            X.03Ir.Y(r7, r0, r2, r1)
            r7.finish()
        L77:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.CropActivity.d(android.content.Intent):void");
    }

    public final boolean e() {
        return ((Boolean) this.LLLZZ.getValue()).booleanValue();
    }

    public final boolean f() {
        return LLZZ() != 1101 || LLZLLIL() == 15M1.SIGNUP.getValue();
    }

    public final boolean g(0fa7 r2) {
        return r2 == null || LLZZZZ().Pa3(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(String str) {
        0fa7 r5 = this.LLJJIJIIJIL;
        if (g(r5)) {
            if (str == null || str.length() == 0) {
                x();
                if (r5 != null) {
                    LLZL(r5, 2131836439, false);
                    return;
                }
                return;
            }
            if (!this.LLLLILI) {
                i(str);
                return;
            }
            0y8k r2 = 0y8k.LIZ;
            CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
            creativeLoadingDialogBuilder.backCanCancel(false);
            creativeLoadingDialogBuilder.showProgress(false);
            creativeLoadingDialogBuilder.loadingMessage(getString(2131848513));
            creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder.CancelType.VISIBLE_AFTER_5S);
            CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r2.createLoadingDialog(this, 1122, creativeLoadingDialogBuilder);
            creativeDialogWrapperCreateLoadingDialog.delayShow(0y8k.LIZ());
            this.LLLJL = true;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1LdC(this, creativeDialogWrapperCreateLoadingDialog, r5, (03z4) null), 3);
        }
    }

    public final void i(String str) {
        0fa7 r1 = this.LLJJIJIIJIL;
        if (g(r1)) {
            Bundle bundleLLZLL = LLZLL(new AwS121S1100000_37_I1(str, this, 14));
            this.LLLJL = true;
            x();
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService = iExternalService != null ? iExternalService.avatarService() : null;
            if (r1 != null) {
                if (iAvatarPublishStoryServiceAvatarService == null) {
                    this.LLLJL = false;
                    LLZL(r1, 2131836439, false);
                    return;
                }
            } else if (iAvatarPublishStoryServiceAvatarService == null) {
                return;
            }
            IAvatarPublishStoryService.DefaultImpls.openEditPage$default(iAvatarPublishStoryServiceAvatarService, this, bundleLLZLL, str, this.LLLLII, false, new AwS360S0200000_19_I1(r1, this, 39), 16, (Object) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iJ(Exception exc) {
        0n6N.LIZJ(this, exc);
        LLLZIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == 9) {
            d(intent);
            if (e()) {
                13VD r1 = 13VD.LIZ;
                Application applicationLIZ = 0C8z.LIZ();
                r1.getClass();
                13VD.LIZIZ(applicationLIZ);
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "//main");
                smartRouteBuildRoute.addFlags(536870912);
                smartRouteBuildRoute.addFlags(67108864);
                smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "FRIENDS_TAB");
                smartRouteBuildRoute.open();
            }
        }
    }

    public final void onBackPressed() {
        1L1b r2 = this.LLLJ;
        if (r2 != null && r2.LJIJ) {
            r2.LIZIZ(true);
        } else {
            super/*X.0376*/.onBackPressed();
            13Sz.LIZ(e(), LLZZLLIL(), 1Ee7.BACK);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0611 A[PHI: r6
  0x0611: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v16 java.lang.String) binds: [B:257:0x0546, B:273:0x058d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x06c0  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0735  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x083f  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x0570 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0244 A[EXC_TOP_SPLITTER, PHI: r14
  0x0244: PHI (r14v2 java.lang.String) = (r14v1 java.lang.String), (r14v4 java.lang.String) binds: [B:96:0x023f, B:98:0x0242] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:474:0x058f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0241  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r18) {
        /*
            Method dump skipped, instructions count: 2230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.CropActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        if (a()) {
            0ONt.LJIL("photo", 03SI.LLIIL(this.LLLLLL));
        }
        IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).avatarService();
        if (iAvatarPublishStoryServiceAvatarService != null) {
            iAvatarPublishStoryServiceAvatarService.clearEditPageData();
        }
        0372 r0 = this.LLLLLLZ;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        this.LLLLLLZ = null;
        if (isFinishing()) {
            C1Rj1.LIZIZ.clear();
        }
    }

    public final void onNewIntent(Intent intent) {
        super/*X.0376*/.onNewIntent(intent);
        if (intent.getBooleanExtra("change_avatar_normal_post_in_publish_page", false)) {
            d(intent);
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.CropActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.CropActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.CropActivity", "onStart", true);
        super.onStart();
        0N0x r4 = LLZZZZ().LL;
        if (r4 == null) {
            ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.CropActivity", "onStart", false);
            return;
        }
        this.LLJJIJIL = true;
        View view = this.LLLII;
        if (view == null) {
            view = null;
        }
        r4.LJ(view, new C337661St2(LLZZZZ()));
        this.LLJJIJI = LLZZZZ().LLJJJJLIIL.LIZIZ(new AwS381S0200000_40_I1(r4, this, 75));
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.CropActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        this.LLJJIJIL = false;
        0fQo r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLJJIJI = null;
        0N0x r02 = LLZZZZ().LL;
        if (r02 != null) {
            r02.LIZ();
        }
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.CropActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void p(String str) {
        0fa7 r4 = this.LLJJIJIIJIL;
        if (g(r4)) {
            if (this.LLLLILI) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1LdB(this, r4, str, (03z4) null), 3);
            } else {
                r(str);
            }
        }
    }

    public final void r(String str) {
        0fa7 r2 = this.LLJJIJIIJIL;
        if (g(r2)) {
            Bundle bundleLLZLL = LLZLL(new AwS62S1000000_37_I1(str, 7));
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService = iExternalService != null ? iExternalService.avatarService() : null;
            if (r2 != null) {
                if (iAvatarPublishStoryServiceAvatarService == null) {
                    LLZL(r2, 2131836439, false);
                    return;
                }
            } else if (iAvatarPublishStoryServiceAvatarService == null) {
                return;
            }
            IAvatarPublishStoryService.DefaultImpls.publishDirectly$default(iAvatarPublishStoryServiceAvatarService, this, bundleLLZLL, false, false, new AwS409S0200000_37_I1(r2, this, 80), 8, (Object) null);
        }
    }

    public final C337551Ssr s(Bitmap bitmap) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            try {
                C337551Ssr c337551SsrLIZ = ((C337611Ssx) this.LLLLIILLL.getValue()).LIZ(bitmap);
                0uB0 r2 = 0uB0.LIZ;
                String str = c337551SsrLIZ != null ? "success" : "fail";
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                r2.getClass();
                0uB0.LIZ(jElapsedRealtime2, "card", str);
                return c337551SsrLIZ;
            } catch (Exception e) {
                int i = 03Sb.LIZ;
                06BL.LIZJ("CropActivity", e);
                0uB0 r22 = 0uB0.LIZ;
                long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                r22.getClass();
                0uB0.LIZ(jElapsedRealtime3, "card", "fail");
                return null;
            }
        } catch (Throwable th) {
            0uB0 r23 = 0uB0.LIZ;
            long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            r23.getClass();
            0uB0.LIZ(jElapsedRealtime4, "card", "fail");
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.GradientDrawable t(android.graphics.Bitmap r9) {
        /*
            r8 = this;
            java.lang.String r5 = "fail"
            java.lang.String r4 = "legacy"
            long r6 = android.os.SystemClock.elapsedRealtime()
            android.graphics.drawable.GradientDrawable r3 = X.0ctT.LIZ(r9)     // Catch: java.lang.Throwable -> L57
            boolean r0 = r8.e()     // Catch: java.lang.Throwable -> L57
            if (r0 == 0) goto L21
            X.0c3m r0 = X.0c3m.ROUND_CORNER_RECT     // Catch: java.lang.Throwable -> L57
        L14:
            r8.LLLZL(r9, r3, r0)     // Catch: java.lang.Throwable -> L57
            java.lang.String r0 = r8.LLLILZJ     // Catch: java.lang.Throwable -> L57
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L57
            r1 = 1
            if (r0 <= 0) goto L26
            goto L24
        L21:
            X.0c3m r0 = X.0c3m.DEFAULT     // Catch: java.lang.Throwable -> L57
            goto L14
        L24:
            r0 = 1
            goto L27
        L26:
            r0 = 0
        L27:
            if (r0 == 0) goto L40
            java.lang.String r0 = r8.LLLILZLLLI     // Catch: java.lang.Throwable -> L57
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L57
            if (r0 <= 0) goto L33
            r0 = 1
            goto L34
        L33:
            r0 = 0
        L34:
            if (r0 == 0) goto L40
            java.lang.String r0 = r8.LLLIZZ     // Catch: java.lang.Throwable -> L57
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L57
            if (r0 <= 0) goto L42
            r0 = 1
            goto L43
        L40:
            r1 = 0
            goto L45
        L42:
            r0 = 0
        L43:
            if (r0 == 0) goto L40
        L45:
            X.0uB0 r2 = X.0uB0.LIZ
            if (r1 == 0) goto L4b
            java.lang.String r5 = "success"
        L4b:
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0 - r6
            r2.getClass()
            X.0uB0.LIZ(r0, r4, r5)
            return r3
        L57:
            r3 = move-exception
            X.0uB0 r2 = X.0uB0.LIZ
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0 - r6
            r2.getClass()
            X.0uB0.LIZ(r0, r4, r5)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.CropActivity.t(android.graphics.Bitmap):android.graphics.drawable.GradientDrawable");
    }

    public final void u(Bitmap bitmap) {
        Bitmap bitmap2 = this.LLLLLLLLLL;
        if (bitmap2 == null) {
            bitmap2 = null;
        }
        if (bitmap == bitmap2 || bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void vI1(AvatarUri avatarUri) {
        String str;
        0fVj r0;
        if (isDestroyed() || isFinishing() || avatarUri == null || avatarUri.uri == null) {
            return;
        }
        String str2 = "";
        if (!((Boolean) this.LLLLZLLIL.getValue()).booleanValue()) {
            LLLZIL();
            Intent intent = new Intent();
            intent.setData(this.LLLLLZL);
            String str3 = avatarUri.uri;
            if (str3 == null) {
                str3 = "";
            }
            intent.putExtra("uri", str3);
            List list = avatarUri.urlList;
            if (list != null && (str = (String) 03SI.LJJLIIIIJ(list)) != null) {
                str2 = str;
            }
            intent.putExtra("url", str2);
            03Ir.Y(this, -1, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4vUMV5iDnFKUFitiggEV1IJGi4QddVOY2sSB3WawaiAdpN987y2bt4DauukorErGzB3rhBqiKG8QWpr5K2/wkkMsCPp94pKznECBkBmYZjpHWKiELQcgxg==", (String[]) null));
            finish();
            return;
        }
        0fVj r1 = this.LLLIILIL;
        if (r1 != null) {
            r1.LIZ = avatarUri.uri;
            r1.LIZJ = e() ? 0fQI.AIGC_PROFILE : 0fQI.USER_PROFILE;
        }
        if ((LLZLLIL() == 15M1.TWO_HEADER.getValue() || LLZLLIL() == 15M1.ENLARGE_AVATAR.getValue()) && (r0 = this.LLLIILIL) != null) {
            r0.LIZIZ = "";
        }
        C0KLJ c0klj = this.LLLIL;
        if (c0klj != null) {
            0fVj r02 = this.LLLIILIL;
            c0klj.LJIIJJI(r02 != null ? r02.LIZ() : null);
        }
        if (e()) {
            039z r03 = this.LLLIIIIL;
            if (r03 == null || !r03.isChecked()) {
                ((IProfileAIGCService) ServiceManager.get().getService(IProfileAIGCService.class)).LIZJ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC55030K4s
    public final void we0(String str, boolean z) {
        if (str == null || TextUtils.isEmpty(str)) {
            return;
        }
        0cyQ r0 = new 0cyQ(this);
        r0.LIZJ(str);
        r0.LIZLLL();
    }

    public final void x() {
        if (this.LLLLJ) {
            this.LLLLJ = false;
        }
    }
}
