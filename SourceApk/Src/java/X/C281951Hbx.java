package X;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.model.MusicTag;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* renamed from: X.1Hbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281951Hbx extends RecyclerView.ViewHolder {
    public final C281861Hbo LL;
    public final InterfaceC281961Hby LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final C372201de LLJJJ;
    public final View LLJJJIL;
    public final C282941HdY LLJJJJ;
    public final TextView LLJJJJJIL;
    public final TextView LLJJJJLIIL;
    public final TextView LLJJL;
    public final TextView LLJJLIIIJLLLLLLLZ;
    public final TextView LLJL;
    public final TuxIconView LLJLIL;
    public final TuxTextView LLJLILLLLZIIL;
    public final TextView LLJLL;
    public final View LLJLLIL;
    public final View LLJLLL;
    public final View LLJZ;
    public final View LLJZIJLIL;
    public final ImageView LLL;
    public final 031L LLLF;
    public String LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;

    /* JADX WARN: Removed duplicated region for block: B:8:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C281951Hbx(X.C281861Hbo r10, android.view.View r11, X.InterfaceC281961Hby r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281951Hbx.<init>(X.1Hbo, android.view.View, X.1Hby, boolean):void");
    }

    public static final String h6(int i) {
        int i2 = i / 1000;
        int i3 = i2 % 60;
        int i4 = i2 / 60;
        int i5 = i4 / 60;
        int i6 = i4 % 60;
        return i5 == 0 ? C128000fM.l4(Locale.getDefault(), "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i6), Integer.valueOf(i3)}, 2)) : C128000fM.l4(Locale.getDefault(), "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i3)}, 3));
    }

    public static final void j6(1TCD r2) {
        r2.LIZIZ(r2.getContext().getDrawable(2130971700));
        r2.getImageView().setBackground(r2.LLLIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x02d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(com.ss.android.ugc.aweme.shortvideo.model.MusicModel r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 2398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281951Hbx.g6(com.ss.android.ugc.aweme.shortvideo.model.MusicModel, boolean, boolean):void");
    }

    public final boolean i6(MusicModel musicModel) {
        List musicTags;
        MusicTag musicTag;
        if (!this.LLJJIJIL || (musicTags = musicModel.getMusicTags()) == null || musicTags.isEmpty()) {
            return false;
        }
        List musicTags2 = musicModel.getMusicTags();
        return 03Tx.LIZ((musicTags2 == null || (musicTag = (MusicTag) 03SI.LJJLIIIIJ(musicTags2)) == null) ? null : musicTag.getTagTitle());
    }
}
