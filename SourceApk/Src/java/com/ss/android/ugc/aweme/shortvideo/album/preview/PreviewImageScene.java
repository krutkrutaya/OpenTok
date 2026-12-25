package com.ss.android.ugc.aweme.shortvideo.album.preview;

import X.00HA;
import X.00fM;
import X.030b;
import X.040a;
import X.05vj;
import X.0nmz;
import X.1B6w;
import X.C0IKR;
import X.C0c67;
import X.C0c7Y;
import X.C157750b9T;
import X.C187990c3z;
import X.C188370c5l;
import X.InterfaceC143790amx;
import X.InterfaceC188260c5a;
import X.InterfaceC188280c5c;
import android.graphics.PointF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PreviewImageScene extends UserVisibleHintGroupScene implements InterfaceC143790amx {
    public long LLL;
    public InterfaceC188280c5c LLLF;
    public TikTokMediaModel LLLFF;
    public 030b LLLFFI;
    public View LLLFZ;
    public ImageView LLLI;
    public 040a LLLII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public C0c67 LLLIILIL;
    public Function1<? super TikTokMediaModel, Unit> LLLIL;
    public int LLJZIJLIL = -1;
    public long LLLIIII = -1;

    public static final class ImageRequestListener extends 05vj {
        public PreviewImageScene LIZ;

        /* renamed from: com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewImageScene$ImageRequestListener$1, reason: invalid class name */
        public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
            public AnonymousClass1() {
            }

            public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
                00HA.LIZ(this, lifecycleOwner);
            }

            public final void onDestroy(LifecycleOwner lifecycleOwner) {
                00HA.LIZIZ(this, lifecycleOwner);
                ImageRequestListener.this.LIZ = null;
            }

            public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
                00HA.LIZJ(this, lifecycleOwner);
            }

            public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
                00HA.LIZLLL(this, lifecycleOwner);
            }

            public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
                00HA.LJ(this, lifecycleOwner);
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            }

            public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
                00HA.LJFF(this, lifecycleOwner);
            }
        }

        public ImageRequestListener(PreviewImageScene previewImageScene) {
            this.LIZ = previewImageScene;
            0nmz.LIZ(previewImageScene != null ? previewImageScene.mActivity : null, 1B6w.LIZ().leakOptCreativeTools, new AnonymousClass1(), AFwS191S0000000_17_I1.get$arr$(45));
        }

        public final void LIZLLL(ImageRequest imageRequest, String str, boolean z) {
            PreviewImageScene previewImageScene = this.LIZ;
            if (previewImageScene != null) {
                previewImageScene.LLLIIII = System.currentTimeMillis();
            }
        }

        public final void LJI(ImageRequest imageRequest, String str, Throwable th, boolean z) {
        }
    }

    public static void LLJL(long j, boolean z) throws JSONException {
        int i = z ? 1 : 0;
        JSONObject jSONObject = new JSONObject();
        if (z) {
            jSONObject.put("time_elapse", j);
        }
        C0IKR.LJ("tool_performance_preview_image_render_time", i, jSONObject);
    }

    @Override // X.InterfaceC143790amx
    public final void LJJJJJL(TikTokMediaModel tikTokMediaModel) {
        this.LLLFF = tikTokMediaModel;
    }

    @Override // X.InterfaceC143790amx
    public final void LJLJLJ() {
    }

    @Override // X.InterfaceC143790amx
    public final void LLFF(int i, InterfaceC188280c5c interfaceC188280c5c) {
        this.LLJZIJLIL = i;
        this.LLLF = interfaceC188280c5c;
    }

    @Override // X.InterfaceC143790amx
    public final void LLIIJLIL() {
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene
    public final void LLJJJJLIIL(boolean z) {
        super.LLJJJJLIIL(z);
        if (z) {
            Function1<? super TikTokMediaModel, Unit> function1 = this.LLLIL;
            if (function1 != null) {
                function1.invoke(this.LLLFF);
                return;
            }
            return;
        }
        InterfaceC188260c5a interfaceC188260c5aLIZ = C157750b9T.LIZ(this.LLLFZ);
        if (interfaceC188260c5aLIZ != null) {
            interfaceC188260c5aLIZ.reset();
        }
    }

    public final C188370c5l LLJJL() {
        C188370c5l c188370c5l = new C188370c5l();
        c188370c5l.LJFF = 220L;
        c188370c5l.LJI = 220L;
        c188370c5l.LJII = 220L;
        c188370c5l.LJIIIIZZ = 220L;
        Pair<PointF, PointF> pair = C187990c3z.LIZ;
        c188370c5l.LIZIZ = new C0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        c188370c5l.LIZJ = new C0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        c188370c5l.LIZLLL = new C0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        c188370c5l.LJ = new C0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        return c188370c5l;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJLIIIJLLLLLLLZ(boolean r10) {
        /*
            r9 = this;
            long r1 = java.lang.System.currentTimeMillis()
            long r6 = r9.LLL
            long r1 = r1 - r6
            long r4 = r9.LLLIIII
            long r4 = r4 - r6
            r7 = 0
            int r0 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r0 >= 0) goto L12
            r4 = 0
        L12:
            X.0AG4 r3 = new X.0AG4
            r3.<init>()
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r6 = r9.LLLFF
            r0 = 0
            if (r6 == 0) goto L22
            int r0 = r6.type
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L22:
            java.lang.String r6 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "content_type"
            r3.LJ(r0, r6)
            java.lang.String r0 = "first_frame_duration"
            r3.LIZIZ(r1, r0)
            int r0 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r0 == 0) goto L35
            r1 = r4
        L35:
            java.lang.String r0 = "black_frame_duration"
            r3.LIZIZ(r1, r0)
            java.lang.String r1 = "content_cnt"
            int r0 = r9.LLJZIJLIL
            r3.LIZ(r0, r1)
            boolean r1 = r9.isVisible()
            java.lang.String r0 = "is_visible"
            r3.LIZ(r1, r0)
            java.lang.String r0 = "is_success"
            r3.LIZ(r10, r0)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r9.LLLFF
            r2 = 0
            if (r0 == 0) goto L87
            boolean r0 = r0.LJIIL()
            r1 = 1
            if (r0 != r1) goto L87
        L5b:
            java.lang.String r0 = "is_live_photo"
            r3.LIZ(r1, r0)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r1 = r9.LLLFF
            if (r1 == 0) goto L76
            boolean r0 = r1.LJIIL()
            if (r0 == 0) goto L76
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r0 = X.C139090afN.LIZ(r1)
            if (r0 == 0) goto L76
            java.lang.String r1 = X.C192660cLy.LIZIZ(r0, r2)
            if (r1 != 0) goto L78
        L76:
            java.lang.String r1 = ""
        L78:
            java.lang.String r0 = "live_mode"
            r3.LJ(r0, r1)
            java.util.List r0 = X.0R22.LIZ
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
            java.lang.String r0 = "tool_performance_album_preview_first_frame"
            X.0R22.LIZ(r0, r1)
            return
        L87:
            r1 = 0
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewImageScene.LLJJLIIIJLLLLLLLZ(boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0035, code lost:
    
        if (((java.lang.Boolean) r0).booleanValue() == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLIL(android.net.Uri r15, java.lang.String r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewImageScene.LLJLIL(android.net.Uri, java.lang.String, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void exit(boolean r10) {
        /*
            r9 = this;
            X.0c5c r0 = r9.LLLF
            if (r0 == 0) goto L7
            r0.s()
        L7:
            X.0c5c r0 = r9.LLLF
            r2 = 0
            if (r0 == 0) goto L3e
            android.view.View r0 = r0.LIZLLL()
            if (r0 == 0) goto L3e
            X.0c5d r1 = new X.0c5d
            r1.<init>()
            android.view.View r0 = r9.LLLFZ
            X.0c5a r3 = X.C157750b9T.LIZ(r0)
            if (r3 == 0) goto L3e
            android.graphics.Rect r4 = r1.LIZIZ()
            android.graphics.Rect r5 = r1.LIZJ()
            X.0bxy r6 = new X.0bxy
            r6.<init>()
            X.0c5l r7 = r9.LLJJL()
            kotlin.jvm.internal.AwS507S0100000_17_I1 r8 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            r0 = 82
            r8.<init>(r9, r0)
            r3.LIZ(r4, r5, r6, r7, r8)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L48
        L3e:
            Y.ARunnableS66S0100000_17_I1 r1 = new Y.ARunnableS66S0100000_17_I1
            r0 = 38
            r1.<init>(r9, r0)
            X.C082604bH.LIZJ(r9, r1)
        L48:
            X.0AG4 r3 = new X.0AG4
            r3.<init>()
            long r4 = java.lang.System.currentTimeMillis()
            long r0 = r9.LLL
            long r4 = r4 - r0
            java.lang.String r0 = "duration"
            r3.LIZIZ(r4, r0)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r9.LLLFF
            r4 = -1
            if (r0 == 0) goto Ld4
            int r1 = r0.type
        L60:
            java.lang.String r0 = "content_type"
            r3.LIZ(r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            X.030b r0 = r9.LLLFFI
            if (r0 != 0) goto L6e
            r0 = r2
        L6e:
            int r0 = r0.getWidth()
            r1.append(r0)
            r5 = 42
            r1.append(r5)
            X.030b r0 = r9.LLLFFI
            if (r0 == 0) goto L7f
            r2 = r0
        L7f:
            int r0 = r2.getHeight()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "resolution"
            r3.LJ(r0, r1)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r9.LLLFF
            r1 = 0
            if (r0 == 0) goto Ld2
            int r0 = r0.width
        L9a:
            r2.append(r0)
            r2.append(r5)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r9.LLLFF
            if (r0 == 0) goto La6
            int r1 = r0.width
        La6:
            r2.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "original_resolution"
            r3.LJ(r0, r1)
            java.lang.String r1 = "content_cnt"
            int r0 = r9.LLJZIJLIL
            r3.LIZ(r0, r1)
            java.lang.String r0 = "fps"
            r3.LIZ(r4, r0)
            java.lang.String r0 = "lag_count"
            r3.LIZ(r4, r0)
            java.lang.String r0 = "lag_total_duration"
            r3.LIZ(r4, r0)
            java.util.List r0 = X.0R22.LIZ
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
            java.lang.String r0 = "tool_performance_content_preview"
            X.0R22.LIZ(r0, r1)
            return
        Ld2:
            r0 = 0
            goto L9a
        Ld4:
            r1 = -1
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewImageScene.exit(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0073  */
    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r7) throws android.content.res.Resources.NotFoundException {
        /*
            r6 = this;
            super.onActivityCreated(r7)
            r0 = 2131376825(0x7f0a3ab9, float:1.8373837E38)
            android.view.View r0 = r6.requireViewById(r0)
            android.widget.ImageView r0 = (android.widget.ImageView) r0
            r6.LLLI = r0
            r0 = 2131371014(0x7f0a2406, float:1.836205E38)
            android.view.View r0 = r6.requireViewById(r0)
            X.030b r0 = (X.030b) r0
            r6.LLLFFI = r0
            long r0 = java.lang.System.currentTimeMillis()
            r6.LLL = r0
            r0 = 2131374527(0x7f0a31bf, float:1.8369176E38)
            android.view.View r0 = r6.requireViewById(r0)
            r6.LLLFZ = r0
            X.0c5b r1 = new X.0c5b
            r1.<init>()
            X.0c5a r0 = X.C157750b9T.LIZ(r0)
            if (r0 == 0) goto L36
            r0.setGestureListener(r1)
        L36:
            X.0clZ r1 = r6.LLJLILLLLZIIL
            androidx.lifecycle.LifecycleRegistry r0 = r1.LL
            if (r0 != 0) goto L43
            androidx.lifecycle.LifecycleRegistry r0 = new androidx.lifecycle.LifecycleRegistry
            r0.<init>(r1)
            r1.LL = r0
        L43:
            androidx.lifecycle.LifecycleRegistry r1 = r1.LL
            com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewImageScene$onActivityCreated$1 r0 = new com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewImageScene$onActivityCreated$1
            r0.<init>()
            r1.addObserver(r0)
            X.0c5c r0 = r6.LLLF
            if (r0 == 0) goto L73
            boolean r0 = r0.LJIILLIIL()
            r5 = 1
            if (r0 != r5) goto L73
            X.0c5c r0 = r6.LLLF
            if (r0 == 0) goto L5f
            r0.LJJIIZ()
        L5f:
            androidx.lifecycle.LifecycleCoroutineScope r4 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r6)
            X.03NK r3 = X.03M1.LIZJ
            X.0atA r2 = new X.0atA
            r1 = 0
            r2.<init>(r6, r5, r1)
            r0 = 2
            X.040a r0 = X.040A.LIZLLL(r4, r3, r1, r2, r0)
            r6.LLLII = r0
            return
        L73:
            r5 = 0
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewImageScene.onActivityCreated(android.os.Bundle):void");
    }

    @Override // X.InterfaceC143790amx
    public final void onBackPress() {
        exit(true);
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe((this.LLLIIIIL || this.LLLIIIL) ? 2131565564 : 2131565563, layoutInflater, viewGroup, false);
        C0c67 c0c67 = (this.LLLIIL && this.LLLIIIIL) ? new C0c67(viewGroup2, true) : null;
        this.LLLIILIL = c0c67;
        return c0c67 != null ? c0c67 : viewGroup2;
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onDestroyView() {
        super.onDestroyView();
        040a r2 = this.LLLII;
        if (r2 == null || !(!r2.isCompleted())) {
            return;
        }
        r2.LIZ((CancellationException) null);
    }

    @Override // X.InterfaceC143790amx
    public final void onPageSelected() {
    }

    @Override // X.InterfaceC143790amx
    public final UserVisibleHintGroupScene wh() {
        return this;
    }
}
