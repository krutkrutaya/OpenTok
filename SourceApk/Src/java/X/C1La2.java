package X;

import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.media.AudioAttributes;
import android.media.SoundPool;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedList;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1LA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LA2 implements 0xl1 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler();
    public final SoundPool LJ;
    public final LinkedList<Integer> LJFF;
    public Integer LJI;

    public C1LA2(Context context) {
        SoundPool soundPoolBuild = new SoundPool.Builder().setMaxStreams(3).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).build();
        this.LJ = soundPoolBuild;
        this.LIZ = soundPoolBuild.load(context, 2130775392, 1);
        this.LIZIZ = soundPoolBuild.load(context, 2130775393, 1);
        this.LIZJ = soundPoolBuild.load(context, 2130775394, 1);
        this.LJFF = new LinkedList<>();
    }

    public final void LIZ(int i) {
        if (i == 10) {
            int i2 = 0;
            do {
                this.LJFF.offer(Integer.valueOf(this.LIZ));
                i2++;
            } while (i2 < 7);
        }
        this.LJFF.offer(Integer.valueOf(this.LIZIZ));
        this.LJFF.offer(Integer.valueOf(this.LIZIZ));
        this.LJFF.offer(Integer.valueOf(this.LIZJ));
        LIZIZ();
    }

    public final void LIZIZ() {
        Integer numPoll = this.LJFF.poll();
        this.LJI = numPoll;
        if (numPoll != null) {
            this.LJ.play(numPoll.intValue(), 1.0f, 1.0f, 1, 0, 1.0f);
            00fM.LJJZZI(1000L, this.LIZLLL, new ARunnableS85S0100000_36_I1(this, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS));
        }
    }

    public final void release() {
        this.LIZLLL.removeCallbacksAndMessages(null);
        this.LJ.release();
        this.LJI = null;
        this.LJFF.clear();
    }
}
