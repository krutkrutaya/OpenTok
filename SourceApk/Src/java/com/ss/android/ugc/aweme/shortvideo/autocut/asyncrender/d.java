package com.ss.android.ugc.aweme.shortvideo.autocut.asyncrender;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.05xg;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import X.C120670Pvl;
import X.C753602y4;
import Y.ARunnableS84S0100000_35_I1;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEAsyncRenderPlayStatusListener;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEResourceDownloadStatusListener;
import com.bytedance.ies.nle.editor_jni.NLEResourceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class d {
    public static final /* synthetic */ 02zm<Object>[] LJIJ;
    public final 1SgD LIZ;
    public final 0ykE LIZIZ;
    public final MutableLiveData<Boolean> LIZJ;
    public final MutableLiveData LIZLLL;
    public final AtomicLong LJ;
    public final AtomicInteger LJFF;
    public final AtomicInteger LJI;
    public final AtomicInteger LJII;
    public final AtomicLong LJIIIIZZ;
    public final AtomicLong LJIIIZ;
    public final AtomicBoolean LJIIJ;
    public final BPEAHandler LJIIJJI;
    public final ConcurrentHashMap<String, String> LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final ARunnableS84S0100000_35_I1 LJIILL;
    public INLEPlayer LJIILLIIL;
    public final 02zH LJIIZILJ;

    static {
        02zt r4 = new 02zt(d.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LJIJ = new 02zm[]{r4};
    }

    public d(1SgD r3) {
        this.LIZ = r3;
        this.LIZIZ = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(null);
        this.LIZJ = mutableLiveData;
        this.LIZLLL = mutableLiveData;
        this.LJ = new AtomicLong();
        this.LJFF = new AtomicInteger();
        this.LJI = new AtomicInteger();
        this.LJII = new AtomicInteger();
        this.LJIIIIZZ = new AtomicLong();
        this.LJIIIZ = new AtomicLong();
        this.LJIIJ = new AtomicBoolean();
        this.LJIIJJI = new BPEAHandler(Looper.getMainLooper());
        this.LJIIL = new ConcurrentHashMap<>();
        this.LJIILIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 293));
        this.LJIILJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 292));
        this.LJIILL = new ARunnableS84S0100000_35_I1(this, 33);
        this.LJIIZILJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 294));
    }

    public final void LIZ(INLEPlayer iNLEPlayer) {
        INLEPlayer iNLEPlayer2 = this.LJIILLIIL;
        if (iNLEPlayer2 != null) {
            iNLEPlayer2.removeNLEResourceDownloadListener((INLEResourceDownloadStatusListener) this.LJIILIIL.getValue());
            iNLEPlayer2.setAsyncRenderPlayStatusListener((INLEAsyncRenderPlayStatusListener) null);
        }
        if (iNLEPlayer != null) {
            iNLEPlayer.setResourceManager((NLEResourceManager) this.LJIIZILJ.getValue());
            iNLEPlayer.setAsyncRenderPlayStatusListener((INLEAsyncRenderPlayStatusListener) this.LJIILJJIL.getValue());
            iNLEPlayer.addNLEResourceDownloadListener((INLEResourceDownloadStatusListener) this.LJIILIIL.getValue());
        }
        this.LJIILLIIL = iNLEPlayer;
    }

    public final void LIZIZ(String str) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AsyncRenderService ASYNC_RENDER: templateType=");
        sbLIZ.append(((VideoPublishEditModel) this.LIZIZ.getValue(this, LJIJ[0])).creativeModel.autoCutModel.curTemplateType);
        sbLIZ.append(", ");
        sbLIZ.append(str);
        05xg.LIZJ(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
    }
}
