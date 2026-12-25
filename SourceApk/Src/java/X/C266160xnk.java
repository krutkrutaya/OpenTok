package X;

import android.view.View;
import android.widget.SeekBar;

/* renamed from: X.0xnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266160xnk implements InterfaceC266200xno {
    public final View LIZ;
    public final SeekBar LIZIZ;

    public C266160xnk(SeekBar seekBar, View view) {
        this.LIZ = view;
        this.LIZIZ = seekBar;
        00fM.LJLLILLLL(0, view);
    }

    @Override // X.InterfaceC266200xno
    public final SeekBar getSeekBar() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC266200xno
    public final boolean getVisibility() {
        return this.LIZ.getVisibility() == 0;
    }

    @Override // X.InterfaceC266200xno
    public final void setVisibility(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, this.LIZ);
        00fM.LLIIL(this.LIZIZ, z ? 0 : 8);
    }
}
