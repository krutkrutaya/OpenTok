package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Ji4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200881Ji4 extends 0MKb<C199201JfM, C200951JiB> {
    public final InterfaceC201031JiJ LIZIZ;
    public final Fragment LIZJ;
    public final DataChannel LIZLLL;
    public final boolean LJ;
    public C200801Jhw LJFF;
    public C200951JiB LJI;
    public boolean LJII;

    public C200881Ji4(InterfaceC201031JiJ interfaceC201031JiJ, Fragment fragment, DataChannel dataChannel, boolean z) {
        this.LIZIZ = interfaceC201031JiJ;
        this.LIZJ = fragment;
        this.LIZLLL = dataChannel;
        this.LJ = z;
        C200801Jhw c200801Jhw = new C200801Jhw(fragment);
        c200801Jhw.LIZLLL(false);
        this.LJFF = c200801Jhw;
        this.LJII = true;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        Text text;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C200951JiB c200951JiB = (C200951JiB) viewHolder;
        C199201JfM c199201JfM = (C199201JfM) obj;
        c200951JiB.getClass();
        int i = c199201JfM.LIZ;
        if (c200951JiB.LLJJJIL.LJ) {
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) c200951JiB).itemView.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int i2 = i == 2 ? 0 : c200951JiB.LLJJJ;
                if (marginLayoutParams.bottomMargin != i2) {
                    marginLayoutParams.bottomMargin = i2;
                    00fM.U5(((RecyclerView.ViewHolder) c200951JiB).itemView, marginLayoutParams);
                }
            }
        }
        int i3 = c199201JfM.LIZ;
        if (i3 != 0) {
            if (i3 == 1) {
                00fM.LJZ(0, c200951JiB.LL);
                00fM.LJZ(8, c200951JiB.LLJJIJI);
                00fM.LLJJIJIL(c200951JiB.LLJJIJIIJIL, 0);
                return;
            } else {
                if (i3 == 2) {
                    00fM.LJZ(8, c200951JiB.LLJJIJI);
                    00fM.LLJJIJIL(c200951JiB.LLJJIJIIJIL, 8);
                    00fM.LJZ(8, c200951JiB.LL);
                    return;
                }
                return;
            }
        }
        00fM.LJZ(0, c200951JiB.LL);
        00fM.LJZ(0, c200951JiB.LLJJIJI);
        00fM.LLJJIJIL(c200951JiB.LLJJIJIIJIL, 8);
        C200881Ji4 c200881Ji4 = c200951JiB.LLJJJIL;
        c200881Ji4.LJFF.LIZ(((RecyclerView.ViewHolder) c200951JiB).itemView, c200881Ji4.LIZIZ, new AwS526S0100000_36_I1(c200881Ji4, 1135));
        C200881Ji4 c200881Ji42 = c200951JiB.LLJJJIL;
        if (c200881Ji42.LJII) {
            C200801Jhw c200801Jhw = c200881Ji42.LJFF;
            MultiMatchPrepareResponse multiMatchPrepareResponse = 0SBv.LJIIL;
            if (multiMatchPrepareResponse == null || (text = multiMatchPrepareResponse.giftEventDesc) == null) {
                text = new Text();
                text.defaultPattern = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c200801Jhw.LJII(text, false, true);
            c200951JiB.LLJJJIL.LJII = false;
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        C200951JiB c200951JiB = new C200951JiB(this, 00fM.xe(2131569001, layoutInflater, viewGroup, false));
        this.LJI = c200951JiB;
        return c200951JiB;
    }
}
