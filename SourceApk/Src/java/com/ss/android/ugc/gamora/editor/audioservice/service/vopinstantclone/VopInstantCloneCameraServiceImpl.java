package com.ss.android.ugc.gamora.editor.audioservice.service.vopinstantclone;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03KJ;
import X.03M1;
import X.03SW;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.05PE;
import X.0Mpj;
import X.0d1c;
import X.0d1d;
import X.0d1e;
import X.0d1m;
import X.0d22;
import X.0d24;
import X.0d25;
import X.0d3W;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService;
import com.ss.android.ugc.aweme.services.audio.InstantClonePanelAbility;
import com.ss.android.ugc.aweme.services.audio.PlayAuditionCallback;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VopInstantCloneCameraServiceImpl implements IVopInstantCloneCameraService {
    public static volatile /* synthetic */ VopInstantCloneCameraServiceImpl LIZLLL;
    public 0d24 LIZ;
    public boolean LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new 0d3W());

    public static /* synthetic */ Object LIZIZ() {
        VopInstantCloneCameraServiceImpl vopInstantCloneCameraServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IVopInstantCloneCameraService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        VopInstantCloneCameraServiceImpl vopInstantCloneCameraServiceImpl2 = LIZLLL;
        if (vopInstantCloneCameraServiceImpl2 != null) {
            return vopInstantCloneCameraServiceImpl2;
        }
        synchronized (VopInstantCloneCameraServiceImpl.class) {
            vopInstantCloneCameraServiceImpl = LIZLLL;
            if (vopInstantCloneCameraServiceImpl == null) {
                vopInstantCloneCameraServiceImpl = new VopInstantCloneCameraServiceImpl();
                LIZLLL = vopInstantCloneCameraServiceImpl;
            }
        }
        return vopInstantCloneCameraServiceImpl;
    }

    public static /* synthetic */ VopInstantCloneCameraServiceImpl LIZJ() {
        VopInstantCloneCameraServiceImpl vopInstantCloneCameraServiceImpl;
        VopInstantCloneCameraServiceImpl vopInstantCloneCameraServiceImpl2 = LIZLLL;
        if (vopInstantCloneCameraServiceImpl2 != null) {
            return vopInstantCloneCameraServiceImpl2;
        }
        synchronized (VopInstantCloneCameraServiceImpl.class) {
            vopInstantCloneCameraServiceImpl = LIZLLL;
            if (vopInstantCloneCameraServiceImpl == null) {
                vopInstantCloneCameraServiceImpl = new VopInstantCloneCameraServiceImpl();
                LIZLLL = vopInstantCloneCameraServiceImpl;
            }
        }
        return vopInstantCloneCameraServiceImpl;
    }

    public final ITTSService LIZ() {
        return (ITTSService) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService
    public final void destroyAudioSDKHandler() {
        Unit unit;
        try {
            this.LIZIZ = false;
            ITTSService iTTSServiceLIZ = LIZ();
            if (iTTSServiceLIZ != null) {
                iTTSServiceLIZ.destroyAudioSDKHandler();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService
    public final 05PE<String, String, Boolean> getSpeakerInfo() {
        0d1c speakerInfo = 0d1m.LIZIZ.getSpeakerInfo();
        if (!03Tx.LIZ(speakerInfo.LIZJ)) {
            return null;
        }
        String str = speakerInfo.LIZIZ;
        if (str == null) {
            str = "";
        }
        String str2 = speakerInfo.LIZJ;
        return new 05PE<>(str, str2 != null ? str2 : "", Boolean.valueOf(Intrinsics.LJI(speakerInfo.LIZ, Boolean.TRUE)));
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService
    public final void initAudioSDKHandler(String str) {
        Unit unit;
        try {
            this.LIZIZ = false;
            ITTSService iTTSServiceLIZ = LIZ();
            if (iTTSServiceLIZ != null) {
                iTTSServiceLIZ.initAudioSDKHandler(str);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService
    public final void initInstantVoiceCloneView(Context context, FrameLayout frameLayout, String str, String str2) {
        0d24 r1 = new 0d24(context, (AttributeSet) null);
        this.LIZ = r1;
        0Mpj.LIZLLL(new 0d25(r1, str, str2));
        0d24 r12 = this.LIZ;
        if (r12 != null) {
            frameLayout.addView((View) r12, -1, -1);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService
    public final boolean isPlayingAudition() {
        ITTSService iTTSServiceLIZ;
        return this.LIZIZ || ((iTTSServiceLIZ = LIZ()) != null && iTTSServiceLIZ.isStreamReading());
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService
    public final void onDestroyInstantClone() {
        0d24 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService
    public final void onStopInstantClone() {
        0d24 r0 = this.LIZ;
        if (r0 != null) {
            r0.LJI();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService
    public final void playAudition(String str, String str2, String str3, PlayAuditionCallback playAuditionCallback) {
        0d1d r2 = new 0d1d(CoroutineExceptionHandler.LLIIJI);
        03KJ r9 = new 03KJ();
        r9.element = new AtomicBoolean(false);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), r2, (040F) null, new 0d1e(this, str, str2, str3, playAuditionCallback, r9, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService
    public final void setForbidDestroy(boolean z) {
        Unit unit;
        try {
            ITTSService iTTSServiceLIZ = LIZ();
            if (iTTSServiceLIZ != null) {
                iTTSServiceLIZ.setForbidDestroy(z);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService
    public final void setInstantClonePanelAbility(InstantClonePanelAbility instantClonePanelAbility) {
        0d24 r0 = this.LIZ;
        if (r0 != null) {
            r0.setInstantClonePanelAbility(instantClonePanelAbility);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService
    public final void showInstantClone(boolean z) {
        0d24 r1 = this.LIZ;
        if (r1 != null) {
            0Mpj.LIZLLL(new 0d22(r1, z));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopInstantCloneCameraService
    public final void stopAudition() {
        Unit unit;
        try {
            this.LIZIZ = false;
            ITTSService iTTSServiceLIZ = LIZ();
            if (iTTSServiceLIZ != null) {
                iTTSServiceLIZ.stopStreamReading();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
