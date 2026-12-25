package X;

import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;

/* renamed from: X.0xYO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256640xYO {
    public final 0OJS<AVMusicWaveBean> LIZ;
    public final 0OJS<MultiEditVideoStatusRecordData> LIZIZ;
    public final Object LIZJ;

    public C256640xYO(0OJS<AVMusicWaveBean> r1, 0OJS<MultiEditVideoStatusRecordData> r2, Object obj) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = obj;
    }

    public final AVMusicWaveBean LIZ() {
        if (this.LIZ.isPresent()) {
            return (AVMusicWaveBean) this.LIZ.get();
        }
        return null;
    }

    public final MultiEditVideoStatusRecordData LIZIZ() {
        if (this.LIZIZ.isPresent()) {
            return (MultiEditVideoStatusRecordData) this.LIZIZ.get();
        }
        return null;
    }
}
