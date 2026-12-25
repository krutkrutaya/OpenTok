package com.ss.android.ugc.gamora.editor.enhance;

import X.00Sw;
import X.00mS;
import X.01eG;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.0NAY;
import X.0NGP;
import X.0xGl;
import X.0zd3;
import X.185l;
import X.18ZQ;
import X.19No;
import X.1SgD;
import X.C0oPW;
import X.C68330ni8;
import X.C83630oGg;
import X.C86090oPs;
import X.InterfaceC57690nCs;
import X.InterfaceC62720nWb;
import X.InterfaceC87390oUs;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class b extends 01eG<InterfaceC57690nCs> implements InterfaceC57690nCs, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final 1SgD LL;
    public C0oPW LLJJJ;
    public final InterfaceC57690nCs LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 02zH LLJJIJIL = 00mS.LIZ(this, 0NGP.class);
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 392));

    static {
        02zt r4 = new 02zt(b.class, "mModel", "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJJJIL = 8;
    }

    public b(1SgD r4) {
        this.LL = r4;
    }

    private final int u3() {
        return ((Number) this.LLJJJIL.getValue()).intValue();
    }

    @Override // X.InterfaceC57690nCs
    public void D60(boolean z, boolean z2) {
        int iU3;
        if (z) {
            VideoPublishEditModel videoPublishEditModelV3 = v3();
            if (C83630oGg.LIZ(v3(), z2)) {
                v3().creativeModel.editVideoEnhanceModel.useHdrV2 = true;
                iU3 = u3();
            } else {
                v3().creativeModel.editVideoEnhanceModel.useHdrV2 = false;
                iU3 = 2;
            }
            videoPublishEditModelV3.setAutoEnhanceType(iU3);
        }
        C0oPW c0oPW = this.LLJJJ;
        if (c0oPW != null) {
            VideoPublishEditModel videoPublishEditModel = c0oPW.LIZIZ;
            if (19No.LJL(videoPublishEditModel)) {
                ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
                if (imageAlbumData != null) {
                    imageAlbumData.setAutoEnhanceOn(z);
                }
            } else {
                videoPublishEditModel.setAutoEnhanceOn(z);
            }
            MutableLiveData<185l> mutableLiveData = c0oPW.LIZJ;
            if (mutableLiveData != null) {
                mutableLiveData.postValue(C86090oPs.LIZ(c0oPW.LIZIZ, z2, 1));
            }
            0xGl.LIZ("hdr_enabled", Boolean.valueOf(z));
        }
    }

    @Override // X.InterfaceC57690nCs
    public void fT() {
        VideoPublishEditModel videoPublishEditModelV3 = v3();
        C0oPW c0oPW = new C0oPW(this, videoPublishEditModelV3);
        this.LLJJJ = c0oPW;
        MutableLiveData<185l> mutableLiveDataNn0 = s3().Nn0();
        c0oPW.LIZJ = mutableLiveDataNn0;
        if (mutableLiveDataNn0 != null) {
            mutableLiveDataNn0.postValue(C86090oPs.LIZ(videoPublishEditModelV3, false, 3));
        }
        D60(19No.LJIIJJI(v3()), false);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        InterfaceC87390oUs interfaceC87390oUs;
        LiveEvent<Unit> liveEventEO;
        super.onCreate();
        if (!C68330ni8.LIZ() || (s3() instanceof InterfaceC62720nWb)) {
            return;
        }
        18ZQ.LJIIJ(s3().vc1(), this, new AObserverS189S0100000_22_I1(this, 97));
        0NGP r1 = s3();
        if (!(r1 instanceof InterfaceC87390oUs) || (interfaceC87390oUs = (InterfaceC87390oUs) r1) == null || (liveEventEO = interfaceC87390oUs.eO()) == null) {
            return;
        }
        liveEventEO.LJII(this, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(this, 146));
    }

    public InterfaceC57690nCs r3() {
        return this.LLJJIJI;
    }

    public final 0NGP s3() {
        return (0NGP) this.LLJJIJIL.getValue();
    }

    public final VideoPublishEditModel v3() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
    }
}
