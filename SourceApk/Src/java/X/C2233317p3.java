package X;

import android.os.BaseBundle;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.17p3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2233317p3 extends RecyclerView.ViewHolder {
    public final ImageView LL;
    public final TuxTextView LLJJIJI;
    public final 031L LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C2233317p3(View view) {
        super(view);
        this.LL = (ImageView) view.findViewById(2131378148);
        this.LLJJIJI = view.findViewById(2131398982);
        this.LLJJIJIIJIL = view.findViewById(2131365797);
    }

    public static String g6(DataChannel dataChannel) {
        BaseBundle baseBundle;
        String string;
        return (dataChannel == null || (baseBundle = (BaseBundle) dataChannel.fY(1G76.class)) == null || (string = baseBundle.getString("source")) == null || string.length() <= 0) ? C2222417nI.LJIIIZ : string;
    }
}
