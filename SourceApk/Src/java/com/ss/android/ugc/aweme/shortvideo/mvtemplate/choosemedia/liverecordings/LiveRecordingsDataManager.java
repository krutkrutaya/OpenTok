package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings;

import X.00HA;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.C128350aO3;
import X.C135810aa5;
import X.C146680arc;
import X.EnumC148650aun;
import X.InterfaceC138120ado;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsConfigResponse;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LiveRecordingsDataManager implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final LifecycleOwner LL;
    public final LiveRecordingsRepository LLJJIJI;
    public final LiveRecordingsService LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public Long LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public TikTokMediaModel LLJJJJLIIL;
    public List<? extends TikTokMediaModel> LLJJL;

    public LiveRecordingsDataManager(LifecycleOwner lifecycleOwner) {
        LiveRecordingsConfigResponse liveRecordingsConfigResponseLJ;
        this.LL = lifecycleOwner;
        LiveRecordingsRepository.LIZ.getClass();
        LiveRecordingsRepository liveRecordingsRepository = (LiveRecordingsRepository) PluggableExtentionKt.pluggableSpi$default(LiveRecordingsRepository.class, false, false, false, 14, (Object) null);
        this.LLJJIJI = liveRecordingsRepository;
        LiveRecordingsService.LIZ.getClass();
        LiveRecordingsService liveRecordingsServiceLIZ = C128350aO3.LIZ();
        this.LLJJIJIIJIL = liveRecordingsServiceLIZ;
        this.LLJJJJJIL = true;
        lifecycleOwner.getLifecycle().addObserver(this);
        if (liveRecordingsServiceLIZ == null || !liveRecordingsServiceLIZ.isEnable() || liveRecordingsRepository == null || (liveRecordingsConfigResponseLJ = liveRecordingsRepository.LJ()) == null) {
            return;
        }
        this.LLJJIJIL = Intrinsics.LJI(liveRecordingsConfigResponseLJ.showTab, Boolean.TRUE);
        this.LLJJJ = liveRecordingsConfigResponseLJ.coverUrl;
        this.LLJJJIL = liveRecordingsConfigResponseLJ.createTime;
    }

    public final TikTokMediaModel LIZ() {
        Long l = this.LLJJJIL;
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        String str = this.LLJJJ;
        if (str == null) {
            return null;
        }
        if (this.LLJJJJLIIL == null) {
            TikTokMediaModel tikTokMediaModel = new TikTokMediaModel(UUID.randomUUID().toString(), EnumC148650aun.LIVE_RECORDINGS, 4);
            tikTokMediaModel.LJIILL(str);
            tikTokMediaModel.isLiveRecordingsGuide = true;
            ((MediaModel) tikTokMediaModel).date = jLongValue;
            this.LLJJJJLIIL = tikTokMediaModel;
        }
        return this.LLJJJJLIIL;
    }

    public final void LIZIZ(C135810aa5 c135810aa5, int i, boolean z, InterfaceC138120ado interfaceC138120ado) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.plus(03LV.LIZ()), (040F) null, new C146680arc(this, c135810aa5, i, z, interfaceC138120ado, null), 2);
    }

    public final boolean LIZJ() {
        Long l = this.LLJJJIL;
        if (l == null) {
            return false;
        }
        long jLongValue = l.longValue();
        LiveRecordingsRepository liveRecordingsRepository = this.LLJJIJI;
        return jLongValue > (liveRecordingsRepository != null ? liveRecordingsRepository.LIZ() : 0L);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LiveRecordingsRepository liveRecordingsRepository;
        00HA.LIZIZ(this, lifecycleOwner);
        LiveRecordingsService liveRecordingsService = this.LLJJIJIIJIL;
        if (liveRecordingsService != null && liveRecordingsService.isEnable() && this.LLJJJJ && (liveRecordingsRepository = this.LLJJIJI) != null) {
            liveRecordingsRepository.LJI();
        }
        this.LLJJJJ = false;
        LiveRecordingsRepository liveRecordingsRepository2 = this.LLJJIJI;
        if (liveRecordingsRepository2 != null) {
            liveRecordingsRepository2.onDestroy();
        }
        this.LLJJIJIL = false;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJJJJIL = true;
        this.LL.getLifecycle().removeObserver(this);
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
