package com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic;

import X.02zF;
import X.02zH;
import X.0PnB;
import X.0osA;
import X.0osM;
import X.0ov3;
import X.0ylf;
import X.C18GZ;
import X.C2957418ho;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordFragmentViewModel;
import com.ss.android.vesdk.VEAudioRecorder;
import com.ss.android.vesdk.VERTAudioWaveformMgr;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AudioRecordFragmentViewModel extends ViewModel {
    public final MutableLiveData<List<Float>> LL;
    public final MutableLiveData LLJJIJI;
    public final MutableLiveData<0ylf> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;
    public final MutableLiveData<C18GZ> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public final MutableLiveData<Unit> LLJJJJ;
    public final MutableLiveData<Unit> LLJJJJJIL;
    public final MutableLiveData<Integer> LLJJJJLIIL;
    public final MutableLiveData LLJJL;
    public final List<Float> LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public 0ov3 LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public boolean LLJZ;
    public final C2957418ho LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.18ho] */
    public AudioRecordFragmentViewModel() {
        MutableLiveData<List<Float>> mutableLiveData = new MutableLiveData<>();
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        MutableLiveData<0ylf> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJIJIIJIL = mutableLiveData2;
        this.LLJJIJIL = mutableLiveData2;
        MutableLiveData<C18GZ> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJJ = mutableLiveData3;
        this.LLJJJIL = mutableLiveData3;
        MutableLiveData<Unit> mutableLiveData4 = new MutableLiveData<>();
        this.LLJJJJ = mutableLiveData4;
        this.LLJJJJJIL = mutableLiveData4;
        MutableLiveData<Integer> mutableLiveData5 = new MutableLiveData<>();
        this.LLJJJJLIIL = mutableLiveData5;
        this.LLJJL = mutableLiveData5;
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        this.LLJL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(305));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(301));
        this.LLJZIJLIL = new 0PnB() { // from class: X.18ho
            public final void LIZ(int i, byte[] bArr) {
                int length = bArr.length / 2;
                short[] sArr = new short[length];
                ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN).asShortBuffer().get(sArr);
                02zH r4 = C2957618hq.LIZ;
                int iProcess = ((VERTAudioWaveformMgr) r4.getValue()).process(sArr, 0, length / 2);
                float[] fArr = new float[iProcess];
                ((VERTAudioWaveformMgr) r4.getValue()).getRemainedPoints(fArr, 0, iProcess);
                ((ArrayList) this.LIZ.LLJJLIIIJLLLLLLLZ).addAll(03BU.LJLJJLL(fArr));
                int size = ((ArrayList) this.LIZ.LLJJLIIIJLLLLLLLZ).size() * 30;
                0osA r6 = 0osA.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("record time: ");
                sbLIZ.append(size);
                0osM.LIZ(r6, 02y4.LIZIZ(sbLIZ));
                if (0clz.LIZ()) {
                    AudioRecordFragmentViewModel audioRecordFragmentViewModel = this.LIZ;
                    if (audioRecordFragmentViewModel.LLJLLL <= 0) {
                        audioRecordFragmentViewModel.LL.postValue(03SI.LLIIL(audioRecordFragmentViewModel.LLJJLIIIJLLLLLLLZ));
                        return;
                    }
                }
                AudioRecordFragmentViewModel audioRecordFragmentViewModel2 = this.LIZ;
                if (audioRecordFragmentViewModel2.LLJLL + size < audioRecordFragmentViewModel2.LLJLLL) {
                    audioRecordFragmentViewModel2.LL.postValue(03SI.LLIIL(audioRecordFragmentViewModel2.LLJJLIIIJLLLLLLLZ));
                } else {
                    0osM.LIZ(r6, "record to the video end,auto stop audio recording");
                    this.LIZ.LLJJJJ.postValue(Unit.LIZ);
                }
            }

            public final void onError(int i, int i2, String str) {
                0osA r2 = 0osA.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("recordListener onError errType=");
                sbLIZ.append(i);
                sbLIZ.append(", ret=");
                sbLIZ.append(i2);
                sbLIZ.append(", msg=");
                sbLIZ.append(str);
                0osM.LIZLLL(r2, 02y4.LIZIZ(sbLIZ));
            }

            public final void onInfo(int i, int i2, double d, Object obj) {
            }
        };
    }

    public final VEAudioRecorder Ka3() {
        return (VEAudioRecorder) this.LLJL.getValue();
    }

    public final void onCleared() {
        super.onCleared();
        Ka3().destory((Cert) this.LLJLILLLLZIIL.getValue());
        0osM.LJFF(0osA.LIZIZ, "on AudioRecordViewModelV2 cleared,destory VEAudioRecord");
    }
}
