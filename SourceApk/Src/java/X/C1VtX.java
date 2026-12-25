package X;

import Y.ACListenerS120S0100000_41_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;

/* renamed from: X.1VTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VTX extends RecyclerView.ViewHolder {
    public final 032Z LL;
    public final TextView LLJJIJI;
    public MusicCollectionItem LLJJIJIIJIL;
    public final /* synthetic */ C1VTP LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VTX(C1VTP c1vtp, View view) {
        super(view);
        this.LLJJIJIL = c1vtp;
        this.LL = view.findViewById(2131383122);
        this.LLJJIJI = (TextView) view.findViewById(2131383123);
        00fM.L7(new ACListenerS120S0100000_41_I1(this, 6), ((RecyclerView.ViewHolder) this).itemView);
    }
}
