package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;

/* renamed from: X.1Hbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281931Hbv extends RecyclerView.ViewHolder {
    public final InterfaceC281961Hby LL;
    public MusicModel LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 1TCD LLJJIJIL;
    public final TextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final View LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final TextView LLJJL;
    public final TuxIconView LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    /* JADX WARN: Removed duplicated region for block: B:54:0x0178  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C281931Hbv(X.C281861Hbo r17, android.view.View r18, X.InterfaceC281961Hby r19) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281931Hbv.<init>(X.1Hbo, android.view.View, X.1Hby):void");
    }

    public static final void h6(1TCD r3) {
        r3.LIZIZ(new BitmapDrawable(r3.getResources(), 0bu9.LIZ(BitmapFactory.decodeResource(r3.getResources(), 2130971700), 04BV.LIZIZ(4))));
        r3.getImageView().setBackground(r3.LLLIL);
    }

    public final void g6(MusicModel musicModel) {
        Resources resources;
        List similarMusicList;
        int size = (musicModel == null || (similarMusicList = musicModel.getSimilarMusicList()) == null) ? 0 : similarMusicList.size();
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            Context context = this.itemView.getContext();
            tuxTextView.setText((context == null || (resources = context.getResources()) == null) ? null : resources.getQuantityString(2131755767, size, Integer.valueOf(size)));
        }
        TuxIconView tuxIconView = this.LLJJJJ;
        if (tuxIconView != null) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZ = (musicModel == null || !musicModel.isUnfold()) ? 2130772934 : 2130772974;
            r2.LJ = 2131100666;
            tuxIconView.setTuxIcon(r2);
        }
    }
}
