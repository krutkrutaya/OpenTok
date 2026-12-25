package X;

import com.ss.android.ugc.gamora.editor.cutmusic.d;

/* renamed from: X.0nXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63170nXu implements 18RB {
    public final /* synthetic */ d LIZ;

    public C63170nXu(d dVar) {
        this.LIZ = dVar;
    }

    public final void onSeekDone(int i) {
        18LP r0;
        if (i != 0 || (r0 = (18LP) this.LIZ.Y3().u().getValue()) == null) {
            return;
        }
        r0.play();
    }
}
