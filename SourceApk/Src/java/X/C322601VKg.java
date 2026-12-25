package X;

import android.graphics.Bitmap;
import android.util.Size;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import dxc.AjS62S0100000_41_I1;
import kotlin.Unit;

/* renamed from: X.1VKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322601VKg extends RecyclerView.ViewHolder {
    public final View LL;
    public final 038Z<MediaModel, Integer, Bitmap, Long, Unit> LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public MediaModel LLJJIJIL;
    public int LLJJJ;
    public final Size LLJJJIL;

    public C322601VKg(View view, 038Z r5) {
        super(view);
        this.LL = view;
        this.LLJJIJI = r5;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131371261);
        this.LLJJIJIIJIL = smartImageViewFindViewById;
        this.LLJJJIL = C139770agT.LIZ(view);
        00fM.L7(new AjS62S0100000_41_I1(this, 6), smartImageViewFindViewById);
    }
}
