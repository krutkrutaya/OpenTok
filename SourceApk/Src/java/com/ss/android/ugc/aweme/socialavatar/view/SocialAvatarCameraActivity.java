package com.ss.android.ugc.aweme.socialavatar.view;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.0305;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.03SV;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.063X;
import X.063x;
import X.0B0h;
import X.0Pun;
import X.0QTq;
import X.0QTr;
import X.0QTs;
import X.0QTt;
import X.0QTu;
import X.0QTv;
import X.0QTw;
import X.0QTx;
import X.0QTy;
import X.0QTz;
import X.0QU0;
import X.0QU1;
import X.0QU2;
import X.0QU3;
import X.0QU4;
import X.0QU5;
import X.0QU6;
import X.0QU7;
import X.0QU8;
import X.0QU9;
import X.0Tzf;
import X.0cxU;
import X.0eRV;
import X.0eZi;
import X.13Yw;
import X.14ET;
import X.1Hsi;
import X.1Hsl;
import X.1Hsn;
import X.1Ht7;
import X.1Ht8;
import X.1HtC;
import X.1HtE;
import X.1HtH;
import X.1Hta;
import X.1Htv;
import X.1Hu4;
import X.1Hu5;
import X.C330851Si3;
import android.app.Activity;
import android.content.Intent;
import android.graphics.RectF;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarGenerateData;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarPhotoDetectResultItem;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SocialAvatarCameraActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCQ6KDHELIOSsyOms6ICokZhYjKiYyJAQ6KDsyOgYtJCohKQQvPSYlITE1";
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QTv(), "enter_from", String.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QTw(), "enter_method", String.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QU5(), "source", Integer.class);
    public final 02zH LLJJIJIL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QTr(), "conversation_id", String.class);
    public final 02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QU7(), "story_id", Long.class);
    public final 02zH LLJJJIL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QU3(), "regenerate", Boolean.class);
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QTs(), "conversation_type", Integer.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QTt(), "deliver_channel_conversation_short_id", Long.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QTu(), "deliver_channel_to_uid", Long.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QU0(), "exit_route", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QTy(), "exit_broadcast_intent", Intent.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QTz(), "exit_intent", Intent.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QU8(), "task_id", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QTx(), "enter_to", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QU1(), "generation_scene", 0cxU.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 13Yw(), "social_avatar_closet_entrance", 0eRV.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) new 0QU2(), "perform_generation_outside", Boolean.class);
    public final 02zH LLJZ = 02zF.LIZJ(new 0QTq());
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new 0QU4(this));
    public final ViewModelLazy LLL = new ViewModelLazy(02zz.LIZ(BaseSocialAvatarCreationVM.class), new 0QU6(this), new 0QU9(this), new 14ET((Function0) null, this));
    public final 1Hu4 LLLF = new 1Hu4(this);

    public final BaseSocialAvatarCreationVM LLLLZ() {
        return (BaseSocialAvatarCreationVM) this.LLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [android.app.Activity] */
    public final void onActivityResult(int i, int i2, Intent intent) {
        SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2;
        Object value;
        1HtC r1;
        SocialAvatarPhotoDetectResultItem parcelable;
        Object obj;
        SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV22;
        SocialAvatarPhotoDetectResultItem parcelable2;
        Object value2;
        1HtE r4;
        super.onActivityResult(i, i2, intent);
        if (i == 1) {
            if (i2 == -1) {
                if (intent == null) {
                    return;
                }
                if (!Intrinsics.LJI(this.LLJLLL.getValue(), Boolean.TRUE)) {
                    SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2LLLLZ = LLLLZ();
                    if (!(socialAvatarCreationViewModelV2LLLLZ instanceof SocialAvatarCreationViewModelV2) || (socialAvatarCreationViewModelV22 = socialAvatarCreationViewModelV2LLLLZ) == null) {
                        return;
                    }
                    socialAvatarCreationViewModelV22.LLLILZ.LJIIZILJ = 1Hsi.METHOD_UPLOAD;
                    try {
                        Bundle extras = intent.getExtras();
                        if (extras == null || (parcelable2 = extras.getParcelable("aimoji_album_photo_detect_result")) == null) {
                            return;
                        }
                        Boolean bool = parcelable2.changeInputPhoto;
                        String str = parcelable2.fileLocalUriPath;
                        String str2 = parcelable2.originalImagePath;
                        String str3 = parcelable2.normImagePath;
                        RectF rectF = parcelable2.faceRectF;
                        float f = parcelable2.boyProb;
                        int i3 = parcelable2.noCenterFaceCount;
                        int i4 = parcelable2.notNeutralExpressionCount;
                        int i5 = parcelable2.somethingWentWrongCount;
                        if (str != null) {
                            040A.LIZLLL(ViewModelKt.getViewModelScope(socialAvatarCreationViewModelV22), 03M1.LIZJ, (040F) null, new 1Hsn(str, socialAvatarCreationViewModelV22, (03z4) null), 2);
                        }
                        03gj r5 = ((BaseSocialAvatarCreationVM) socialAvatarCreationViewModelV22).LLJJLIIIJLLLLLLLZ;
                        do {
                            value2 = r5.getValue();
                            r4 = 1HtE.UPLOADING;
                            value2.getClass();
                        } while (!r5.compareAndSet(value2, new 1Ht8(r4, 0L, 0.0f)));
                        ((BaseSocialAvatarCreationVM) socialAvatarCreationViewModelV22).LLLIIIIL.invoke(new 0eZi(true, 4));
                        03SV r0 = 0Tzf.LIZ;
                        0Tzf.LIZIZ(socialAvatarCreationViewModelV22.La3(), false);
                        040A.LIZLLL(0Tzf.LIZ, (CoroutineContext) null, (040F) null, new 1Hsl(str2, str3, rectF, socialAvatarCreationViewModelV22, f, i3, i4, i5, bool, (03z4) null), 3);
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                try {
                    Bundle extras2 = intent.getExtras();
                    if (extras2 == null || (parcelable = extras2.getParcelable("aimoji_album_photo_detect_result")) == null) {
                        return;
                    }
                    SocialAvatarGenerateData socialAvatarGenerateData = new SocialAvatarGenerateData(1Hsi.METHOD_UPLOAD, parcelable.boyProb, parcelable.originalImagePath, parcelable.normImagePath, parcelable.faceRectF, parcelable.noCenterFaceCount, parcelable.notNeutralExpressionCount, parcelable.somethingWentWrongCount, 0, 768);
                    Intent intent2 = new Intent();
                    Bundle bundle = new Bundle();
                    00fM.LJJIJIIJI(bundle, "social_avatar_generate_data", socialAvatarGenerateData);
                    intent2.putExtras(bundle);
                    03Iq r8 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQZsa04t8rzzBGE+t+adD5odd1Yz0BYTK5cLuUqwDWK1/9Z6TPac/HsuWUdKuzGdxYo9/DC/5iYglbgDBQ8BW1QtjcZBEr90y4akDAk4VA=", (String[]) null);
                    03OO r9 = new 03OO();
                    Object[] objArr = {-1, intent2};
                    03OU r2 = new 03OU(false, "(ILandroid/content/Intent;)V", r8);
                    03Of r82 = r9.LIZIZ(11071, "com/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity", "setResult", this, objArr, "void", r2);
                    if (r82.LIZ) {
                        r9.LIZ(11071, "com/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity", "setResult", (Object) null, objArr, this, r2, false);
                    } else {
                        Object[] objArr2 = r82.LIZJ;
                        if (objArr2 != null) {
                            Object obj2 = objArr2[0];
                            Object obj3 = obj2 != null ? (Activity) obj2 : this;
                            Object obj4 = objArr2[1];
                            iIntValue = obj4 != null ? ((Integer) obj4).intValue() : -1;
                            Object obj5 = r82.LIZJ[2];
                            obj = obj3;
                            if (obj5 != null) {
                                intent2 = (Intent) obj5;
                                obj = obj3;
                            }
                        } else {
                            obj = this;
                        }
                        obj.setResult(iIntValue, intent2);
                        r9.LIZ(11071, "com/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity", "setResult", (Object) null, objArr, obj, r2, true);
                    }
                    finish();
                    return;
                } catch (Exception unused2) {
                    return;
                }
            }
        } else if (i != 1) {
            return;
        }
        if (i2 == 100) {
            SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2LLLLZ2 = LLLLZ();
            if (!(socialAvatarCreationViewModelV2LLLLZ2 instanceof SocialAvatarCreationViewModelV2) || (socialAvatarCreationViewModelV2 = socialAvatarCreationViewModelV2LLLLZ2) == null) {
                return;
            }
            socialAvatarCreationViewModelV2.LLLILZ.LJIIZILJ = 1Hsi.METHOD_UPLOAD;
            if (intent != null) {
                try {
                    String stringExtra = intent.getStringExtra("aimoji_album_selected_image_local_url");
                    if (stringExtra != null) {
                        040A.LIZLLL(ViewModelKt.getViewModelScope(socialAvatarCreationViewModelV2), 03M1.LIZJ, (040F) null, new 1Hsn(stringExtra, socialAvatarCreationViewModelV2, (03z4) null), 2);
                    }
                } catch (Exception unused3) {
                }
            }
            03gj r3 = ((BaseSocialAvatarCreationVM) socialAvatarCreationViewModelV2).LLJLIL;
            do {
                value = r3.getValue();
                r1 = 1HtC.FAILURE_IMAGE_UPLOADING;
                value.getClass();
            } while (!r3.compareAndSet(value, new 1Ht7(r1)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity", "onCreate", true);
        super.onCreate(bundle);
        getWindow().setStatusBarColor(-16777216);
        getWindow().setNavigationBarColor(-16777216);
        setContentView(2131566315);
        View viewFindViewById = findViewById(2131393135);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(viewFindViewById, new 01Av() { // from class: X.0gUa
                public final 01AQ LIZ(View view, 01AQ r6) {
                    00ev r0 = r6.LIZIZ(519);
                    view.setPadding(r0.LIZ, 0, r0.LIZJ, r0.LIZLLL);
                    return r6;
                }
            });
        }
        C330851Si3 c330851Si3 = new C330851Si3(this, SocialAvatarCameraSceneV2.class);
        c330851Si3.LJFF = 2131373764;
        c330851Si3.LJIIIIZZ = "SocialAvatarCreationActivity";
        c330851Si3.LJI = false;
        c330851Si3.LJII = new 1Hu5(SocialAvatarCameraSceneV2.class, this);
        c330851Si3.LIZ();
        ((Number) 1Hta.LIZ.getValue()).intValue();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity", "onCreate", false);
    }

    public final void onPause() {
        super.onPause();
        try {
            SensorManager sensorManager = (SensorManager) this.LLJZIJLIL.getValue();
            if (sensorManager != null) {
                0B0h.LJFF(sensorManager, this.LLLF, (Cert) this.LLJZ.getValue());
            }
        } catch (0Pun unused) {
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity", "onResume", true);
        super.onResume();
        SensorManager sensorManager = (SensorManager) this.LLJZIJLIL.getValue();
        Sensor sensorLJJJJLI = sensorManager != null ? 03Ir.LJJJJLI(sensorManager, 5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQZsa04t8rzzBGE+t+adD5odd1Yz0BYTK5cLuUqwDWK1+JSzzndbuL3nnkqSkd+ARXacAsWpmvUtbxD", (String[]) null)) : null;
        try {
            SensorManager sensorManager2 = (SensorManager) this.LLJZIJLIL.getValue();
            if (sensorManager2 != null) {
                0B0h.LIZLLL(sensorManager2, this.LLLF, sensorLJJJJLI, 15000000, (Cert) this.LLJZ.getValue());
            }
        } catch (0Pun unused) {
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (isFinishing()) {
            1HtH r3 = LLLLZ().Ka3();
            if (r3.LJIILJJIL == null) {
                r3.LJIILJJIL = "close_app";
            }
            063X r2 = new 063X();
            r2.LJI("exit_method", r3.LJIILJJIL, 063x.LIZ);
            r2.LJ(r3.LJIILL, "exit_step");
            Boolean bool = r3.LJIILIIL;
            if (bool != null) {
                r2.LIZJ(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0, "has_camera_permission");
            }
            if (!r3.LJIILLIIL.isEmpty()) {
                List list = r3.LJIILLIIL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((1Hsi) it.next()).getParam());
                }
                r2.LJ(arrayList, "capture_flow");
                r2.LJFF("final_capture_method", ((1Hsi) 03SI.LJJLIIJ(r3.LJIILLIIL)).getParam());
            }
            if (03SI.LJJLJ(r3.LJIILLIIL) == 1Hsi.METHOD_SHOOT) {
                r2.LIZJ(r3.LJIJ, "face_capture_look_straight_cnt");
                r2.LIZJ(r3.LJIJJLI, "face_capture_make_neutral_face_cnt");
                r2.LIZJ(r3.LJIJJ, "face_capture_move_to_eye_level_cnt");
                r2.LIZJ(r3.LJIJI, "face_capture_position_face_in_frame_cnt");
                r2.LIZJ(r3.LJIL, "image_upload_no_center_face_cnt");
                r2.LIZJ(r3.LJJ, "image_upload_not_neutral_expression_cnt");
                r2.LIZJ(r3.LJJI, "image_upload_something_went_wrong_cnt");
            }
            1Htv.LIZ(r2);
            047M.LJIIZILJ("exit_aimoji_creation", r2.LIZ);
        }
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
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
}
