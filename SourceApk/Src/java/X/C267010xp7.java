package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;

/* renamed from: X.0xp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267010xp7 {
    public Object LIZ;
    public Drawable LIZIZ;
    public CharSequence LIZJ;
    public CharSequence LIZLLL;
    public View LJFF;
    public TabLayout LJII;
    public 1P0Q LJIIIIZZ;
    public int LJ = -1;
    public boolean LJI = true;

    public final boolean LIZ() {
        TabLayout tabLayout = this.LJII;
        if (tabLayout != null) {
            return (this.LJI || this.LJ != -1) && tabLayout.getSelectedTabPosition() == this.LJ;
        }
        throw new IllegalArgumentException("Tab not attached to a TabLayout");
    }

    public final void LIZIZ() {
        TabLayout tabLayout = this.LJII;
        if (tabLayout == null) {
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
        tabLayout.selectTab(this);
    }

    public final void LIZJ() {
        1P0Q r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZ();
        }
    }
}
