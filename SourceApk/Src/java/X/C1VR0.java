package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.MusicStreamConfig;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VR0 implements 194q {
    public final List<MusicModel> LIZ;
    public final int LIZIZ;
    public int LIZLLL;
    public final 02zH LJ;
    public final ExecutorService LIZJ = 00fM.i4();
    public final 02zH LJFF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 967));

    public C1VR0(int i, Context context, List list) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LJ = 02zF.LIZJ(new AwS525S0100000_35_I1(context, 1304));
    }

    public final void LIZ() {
        int size = this.LIZ.size();
        int i = this.LIZLLL;
        if (size <= i || i >= this.LIZIZ) {
            return;
        }
        List<MusicModel> list = this.LIZ;
        this.LIZLLL = i + 1;
        final MusicModel musicModel = (MusicModel) ListProtector.get(list, i);
        02zH r1 = C1VR2.LIZIZ;
        if (((MusicStreamConfig) r1.getValue()).isEnable) {
            C310891Upb.LJFF(musicModel, false, true, 0y0Y.LIZIZ, new InterfaceC310921Upe() { // from class: X.1VR1
                @Override // X.InterfaceC310921Upe
                public final void LIZ(int i2, String str) {
                    this.LIZ.LIZ();
                }

                @Override // X.InterfaceC310921Upe
                public final void LIZJ() {
                    C1VR0 c1vr0 = this.LIZ;
                    07e7.LIZ(c1vr0.LIZJ, new AwS413S0200000_41_I1(c1vr0, musicModel, 175));
                }

                @Override // X.InterfaceC310921Upe
                public final void LIZLLL(String str, boolean z) {
                    this.LIZ.LIZ();
                }

                @Override // X.InterfaceC310921Upe
                public final void LJJJJLI(String str) {
                }
            }, ((MusicStreamConfig) r1.getValue()).startPlayProgress, ((MusicStreamConfig) r1.getValue()).netLevelThreshold);
        } else {
            07e7.LIZ(this.LIZJ, new AwS413S0200000_41_I1(this, musicModel, 176));
        }
    }

    public final void cancel() {
        ((C310781UpQ) this.LJ.getValue()).release();
    }

    public final void load() {
        if (this.LIZ.isEmpty()) {
            return;
        }
        LIZ();
    }
}
