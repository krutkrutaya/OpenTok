package X;

import Y.ACListenerS97S0200000_38_I1;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.compliance.privacy.phl.feed.PhlFeedFragment;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* renamed from: X.1NsL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278231NsL extends 00I3<C278261NsO> {
    public final List<Video> LL;
    public final Fragment LLJJIJI;
    public Long LLJJIJIIJIL;

    public C278231NsL(PhlFeedFragment phlFeedFragment, List list) {
        this.LL = list;
        this.LLJJIJI = phlFeedFragment;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        final C278261NsO c278261NsO = (C278261NsO) viewHolder;
        Video video = (Video) ListProtector.get(this.LL, i);
        c278261NsO.LLJJIJI.LIZIZ(false);
        00fM.Z4(c278261NsO.LLJJIJI.findViewById(2131385906).findViewById(2131368711), 0.0f);
        c278261NsO.LLJJIJIL.LIZLLL = video;
        final C1NfY c1NfY = new C1NfY();
        c1NfY.LIZ = c278261NsO.LLJJIJIL;
        c1NfY.LIZLLL = new C278171NsF(video.getWidth(), video.getHeight());
        c1NfY.LJ = Integer.valueOf(video.getVideoLength() / 1000);
        c1NfY.LJI = null;
        02LM activity = c278261NsO.LL.getActivity();
        c1NfY.LIZJ = activity != null ? activity.getWindow() : null;
        c1NfY.LIZIZ = (ViewGroup) ((RecyclerView.ViewHolder) c278261NsO).itemView;
        c1NfY.LJIIIIZZ = true;
        05Dm r4 = new 05Dm();
        r4.LIZ = 2130772238;
        r4.LJ = 2131099781;
        c1NfY.LJII = new C278251NsN(r4, new ACListenerS97S0200000_38_I1(video, c278261NsO, 8));
        0961 r1 = 09SS.LJII(09QC.LIZ(video.getCover()));
        r1.LJJIL(((RecyclerView.ViewHolder) c278261NsO).itemView.getContext());
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIIJ(new 0BJW() { // from class: X.1NsM
            public final void LIZ(Bitmap bitmap) {
                C1NfY c1NfY2 = c1NfY;
                c1NfY2.LJFF = bitmap;
                c278261NsO.LLJJIJI.setParams(c1NfY2);
            }

            public final void onFailed(Throwable th) {
            }
        });
        c278261NsO.LLJJIJI.setParams(c1NfY);
        00fM.LLLLLJLJLL(c278261NsO.LLJJIJI.LLJJLIIIJLLLLLLLZ, 0);
        c278261NsO.g6("");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C278261NsO c278261NsO = new C278261NsO(viewGroup, this.LLJJIJI);
        try {
            View view = ((RecyclerView.ViewHolder) c278261NsO).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c278261NsO).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c278261NsO).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1NsO" : C278261NsO.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c278261NsO).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c278261NsO).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1NsO" : C278261NsO.class.getName();
        return c278261NsO;
    }
}
