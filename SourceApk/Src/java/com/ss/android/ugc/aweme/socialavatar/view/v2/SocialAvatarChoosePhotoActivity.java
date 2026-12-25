package com.ss.android.ugc.aweme.socialavatar.view.v2;

import X.0304;
import X.040A;
import X.040F;
import X.1Si3;
import X.1VuE;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C202330cjh;
import X.InterfaceC068504Xq;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import bej.p;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SocialAvatarChoosePhotoActivity extends MvChoosePhotoActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCQ6KDsyOms6HELIOSICokZjN+Zxw8KywtJQ4lKTEtOww7Jyo/LB87JzEjCCwnITMlPTY=";

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity
    public final void LLLZIIL() {
        1Si3 r1 = new 1Si3(this, SocialAvatarChoosePhotoScene.class);
        r1.LJFF = 2131373764;
        r1.LJIIIIZZ = "SocialAvatarChoosePhotoActivity";
        r1.LJI = false;
        r1.LJII = new InterfaceC068504Xq() { // from class: X.0cjg
            public static Bundle LIZIZ(Intent intent) {
                try {
                    return intent.getExtras();
                } catch (Exception unused) {
                    return null;
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:52:0x00f8  */
            /* JADX WARN: Removed duplicated region for block: B:53:0x00fc  */
            @Override // X.InterfaceC068504Xq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final com.bytedance.scene.Scene LIZ(java.lang.ClassLoader r9, java.lang.String r10, android.os.Bundle r11) {
                /*
                    r8 = this;
                    java.lang.String r0 = "com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoScene"
                    boolean r0 = android.text.TextUtils.equals(r0, r10)
                    r6 = 0
                    if (r0 != 0) goto La
                    return r6
                La:
                    com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoScene r3 = new com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoScene
                    r3.<init>()
                    com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoActivity r4 = r8.LIZ
                    android.os.Bundle r2 = new android.os.Bundle
                    r2.<init>()
                    android.content.Intent r0 = r4.getIntent()
                    android.os.Bundle r0 = LIZIZ(r0)
                    java.lang.String r1 = "source"
                    if (r0 == 0) goto Lf8
                    java.lang.String r7 = r0.getString(r1)
                    if (r7 == 0) goto Lf8
                    int r5 = r7.hashCode()
                    r0 = -1878859157(0xffffffff9002e26b, float:-2.5812405E-29)
                    if (r5 == r0) goto Le7
                    r0 = 1404665567(0x53b97edf, float:1.593395E12)
                    if (r5 == r0) goto Lf0
                    r0 = 1443162443(0x5604e94b, float:3.653438E13)
                    if (r5 != r0) goto Lf8
                    java.lang.String r0 = "imagine_studio_album_source"
                    boolean r0 = r7.equals(r0)
                    if (r0 == 0) goto Lf8
                    r5 = 56
                L45:
                    java.lang.String r0 = "key_choose_scene"
                    r2.putInt(r0, r5)
                    java.lang.String r0 = "key_support_flag"
                    r5 = 1
                    r2.putInt(r0, r5)
                    java.lang.String r0 = "key_photo_select_min_count"
                    r2.putInt(r0, r5)
                    java.lang.String r0 = "key_photo_select_max_count"
                    r2.putInt(r0, r5)
                    android.content.Intent r0 = r4.getIntent()
                    android.os.Bundle r0 = LIZIZ(r0)
                    java.lang.String r7 = "enter_from"
                    if (r0 == 0) goto Le5
                    java.lang.String r0 = r0.getString(r7)
                L6a:
                    X.00fM.LJJIL(r7, r0, r2)
                    android.content.Intent r0 = r4.getIntent()
                    android.os.Bundle r0 = LIZIZ(r0)
                    java.lang.String r7 = "enter_method"
                    if (r0 == 0) goto Le3
                    java.lang.String r0 = r0.getString(r7)
                L7d:
                    X.00fM.LJJIL(r7, r0, r2)
                    android.content.Intent r0 = r4.getIntent()
                    android.os.Bundle r0 = LIZIZ(r0)
                    if (r0 == 0) goto L8e
                    java.lang.String r6 = r0.getString(r1)
                L8e:
                    X.00fM.LJJIL(r1, r6, r2)
                    android.content.Intent r0 = r4.getIntent()
                    android.os.Bundle r0 = LIZIZ(r0)
                    java.lang.String r1 = "album_header_title"
                    if (r0 == 0) goto Lb4
                    boolean r0 = r0.containsKey(r1)
                    if (r0 != r5) goto Lb4
                    android.content.Intent r0 = r4.getIntent()
                    android.os.Bundle r0 = LIZIZ(r0)
                    if (r0 == 0) goto Lb4
                    int r0 = r0.getInt(r1)
                    r2.putInt(r1, r0)
                Lb4:
                    android.content.Intent r0 = r4.getIntent()
                    android.os.Bundle r0 = LIZIZ(r0)
                    java.lang.String r1 = "prevent_album_guide_panel"
                    if (r0 == 0) goto Le1
                    boolean r0 = r0.getBoolean(r1)
                Lc4:
                    r2.putBoolean(r1, r0)
                    android.content.Intent r0 = r4.getIntent()
                    android.os.Bundle r0 = LIZIZ(r0)
                    java.lang.String r1 = "skip_face_detection"
                    if (r0 == 0) goto Ldf
                    boolean r0 = r0.getBoolean(r1)
                    if (r0 != r5) goto Ldf
                Ld9:
                    r2.putBoolean(r1, r5)
                    r3.mArguments = r2
                    return r3
                Ldf:
                    r5 = 0
                    goto Ld9
                Le1:
                    r0 = 0
                    goto Lc4
                Le3:
                    r0 = r6
                    goto L7d
                Le5:
                    r0 = r6
                    goto L6a
                Le7:
                    java.lang.String r0 = "social_avatar"
                    boolean r0 = r7.equals(r0)
                    if (r0 != 0) goto Lfc
                    goto Lf8
                Lf0:
                    java.lang.String r0 = "imagine_studio"
                    boolean r0 = r7.equals(r0)
                    if (r0 != 0) goto Lfc
                Lf8:
                    r5 = 25
                    goto L45
                Lfc:
                    r5 = 49
                    goto L45
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C202320cjg.LIZ(java.lang.ClassLoader, java.lang.String, android.os.Bundle):com.bytedance.scene.Scene");
            }
        };
        r1.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoActivity", "onCreate", true);
        super.onCreate(bundle);
        p.LJI(1VuE.LIZ());
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C202330cjh(null), 3);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoActivity", "onCreate", false);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoActivity", "onResume", false);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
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

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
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
        C069104Xw.LIZ(this);
    }
}
