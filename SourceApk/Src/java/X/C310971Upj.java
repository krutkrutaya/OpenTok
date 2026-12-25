package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Upj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310971Upj {
    public C310781UpQ LIZ;
    public MusicModel LIZIZ;
    public int LIZJ;
    public final Set<String> LIZLLL = new LinkedHashSet();

    public final void LIZ(boolean z) {
        this.LIZJ++;
        MusicModel musicModel = this.LIZIZ;
        C310781UpQ c310781UpQ = this.LIZ;
        if (musicModel != null) {
            if (c310781UpQ != null) {
                String musicId = musicModel.getMusicId();
                if (musicId == null) {
                    musicId = "";
                }
                c310781UpQ.LIZ(musicId);
            }
            C310891Upb.LJ(musicModel.getDownloadUrl());
        }
        if (c310781UpQ != null) {
            c310781UpQ.release();
        }
        this.LIZ = null;
        this.LIZIZ = null;
        if (z) {
            this.LIZLLL.clear();
        }
    }

    public final void LIZIZ(MusicModel musicModel, int i) {
        if (this.LIZJ == i) {
            MusicModel musicModel2 = this.LIZIZ;
            if (Intrinsics.LJI(musicModel2 != null ? musicModel2.getMusicId() : null, musicModel.getMusicId())) {
                C310781UpQ c310781UpQ = this.LIZ;
                if (c310781UpQ != null) {
                    c310781UpQ.release();
                }
                this.LIZ = null;
                this.LIZIZ = null;
            }
        }
    }
}
