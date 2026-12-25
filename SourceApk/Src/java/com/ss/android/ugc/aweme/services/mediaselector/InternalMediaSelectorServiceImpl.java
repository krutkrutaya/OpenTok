package com.ss.android.ugc.aweme.services.mediaselector;

import X.02LM;
import X.02xm;
import X.033M;
import X.03M1;
import X.03SW;
import X.03z4;
import X.03z8;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.047M;
import X.04Ai;
import X.04Lo;
import X.09Vr;
import X.0AG4;
import X.0Lr2;
import X.0OXl;
import X.0anR;
import X.0cz3;
import X.0xUe;
import X.1Ri8;
import X.1abP;
import X.1abY;
import X.C1507712Vv;
import X.EnumC23190MtL;
import X.InterfaceC23180MtK;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class InternalMediaSelectorServiceImpl implements InterfaceC23180MtK {

    @09Vr(c = "com.ss.android.ugc.aweme.services.mediaselector.InternalMediaSelectorServiceImpl$preDownloadMusicForShootVideo$1", f = "InternalMediaSelectorServiceImpl.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.mediaselector.InternalMediaSelectorServiceImpl$preDownloadMusicForShootVideo$1, reason: invalid class name */
    /* loaded from: D:\OpenTok\work\dex\classes17.dex */
    public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ Function0<Unit> $preloadMusic;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Function0<Unit> function0, 03z4<? super AnonymousClass1> r3) {
            super(2, r3);
            this.$preloadMusic = function0;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return new AnonymousClass1(this.$preloadMusic, r4);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("InternalMediaSelectorServiceImpl@a319.preDownloadMusicForShootVideo$1");
            042Q.LJFF();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            this.$preloadMusic.invoke();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InternalMediaSelectorServiceImpl@a319.preDownloadMusicForShootVideo$1");
            return unit;
        }
    }

    @Override // X.InterfaceC23180MtK
    public boolean checkImageAndVideoReadStoragePermissionGranted() {
        return 0Lr2.LIZIZ(EnumC23190MtL.IMAGE_AND_VIDEO);
    }

    @Override // X.InterfaceC23180MtK
    public boolean executeCreativeRefinePreloadAlbumUserStrategy() {
        return 1Ri8.LIZ();
    }

    @Override // X.InterfaceC23180MtK
    public int getCreativeRefineAlbumGroupStrategy() {
        return ((Number) 1abP.LIZ(1abY.class)).intValue();
    }

    @Override // X.InterfaceC23180MtK
    public Class<? extends Scene> getDefaultMediaSelectorSceneClass() {
        return MvChoosePhotoScene.class;
    }

    @Override // X.InterfaceC23180MtK
    public boolean isAlbumOptDegradation() {
        return ((Number) 1abP.LIZ(1abY.class)).intValue() == 2;
    }

    @Override // X.InterfaceC23180MtK
    public boolean isPartialMediaAccessPermissionGranted() {
        return 0Lr2.LJI();
    }

    @Override // X.InterfaceC23180MtK
    public Scene newDefaultMediaSelectorSceneInstance(Bundle bundle) {
        MvChoosePhotoScene mvChoosePhotoScene = new MvChoosePhotoScene();
        ((Scene) mvChoosePhotoScene).mArguments = bundle;
        return mvChoosePhotoScene;
    }

    @Override // X.InterfaceC23180MtK
    public void preDownloadMusicForShootVideo(Activity activity, 0OXl r7) {
        if (0xUe.LIZ() && activity != null && (activity instanceof 02LM)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new AnonymousClass1(new preDownloadMusicForShootVideo.preloadMusic.1(new WeakReference(activity), r7), null), 3);
        }
    }

    public String provideDate(long j, boolean z, boolean z2) {
        if (j <= 0) {
            return "";
        }
        return new SimpleDateFormat(z ? "yyyy.M.d" : "MMM d, yyyy", z2 ? Locale.ENGLISH : Locale.getDefault()).format(new Date(j));
    }

    @Override // X.InterfaceC23180MtK
    public void showEditorProReplacePopup(Activity activity, long j, Function0<Unit> function0) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        Bundle bundleLJFF = 04Lo.LIZ().LJIILJJIL().LJFF(activity);
        C1507712Vv c1507712Vv = new C1507712Vv(activity);
        c1507712Vv.LJI(activity.getResources().getString(2131836132));
        c1507712Vv.LIZIZ(activity.getResources().getString(2131836131));
        0cz3.LIZ(c1507712Vv, new showEditorProReplacePopup.1(activity, function0, bundleLJFF, j));
        new 04Ai(c1507712Vv).LIZLLL();
        0AG4 r0 = 0anR.LIZ(bundleLJFF, String.valueOf(j));
        if (r0 != null) {
            047M.LJIIZILJ("choose_shorter_video_popup_show", r0.LIZ);
        }
    }
}
