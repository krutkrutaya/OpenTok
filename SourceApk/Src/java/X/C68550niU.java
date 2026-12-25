package X;

import Y.AfS131S0100000_22_I1;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Pair;

/* renamed from: X.0niU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68550niU extends 00I3<RecyclerView.ViewHolder> {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 0zWj LLJJIJIL;
    public final 03CW LLJJJ;
    public final Pair<Integer, Bitmap>[] LLJJJIL;
    public boolean LLJJJJ;
    public final int LLJJJJJIL;

    public C68550niU(0zMv r7, int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        0zWj r4 = new 0zWj(r7, i, i2, r7.LIZ());
        this.LLJJIJIL = r4;
        this.LLJJJIL = new Pair[r4.LIZLLL + 1];
        this.LLJJJJ = true;
        this.LLJJJJJIL = r7.LIZ();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJJ = r4.LIZ().LJLIIIL(new AfS131S0100000_22_I1(this, 83), new 03C7() { // from class: X.0niV
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("VideoCoverAdapter@782f.<init>$2");
                02xm.LIZIZ("VideoCoverAdapter@782f.<init>$2");
            }
        }, new 03CI() { // from class: X.0niW
            public final void run() {
                C68550niU c68550niU = this.LIZ;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                c68550niU.getClass();
                0AG4 r42 = new 0AG4();
                r42.LJ("type", "tool_performance_video_adapter_extract_cover_time");
                r42.LIZIZ(jCurrentTimeMillis2, "totaltime");
                r42.LIZ(1, "totalstep");
                047M.LJIIZILJ("tool_performance_operation_cost_time", r42.LIZ);
            }
        });
    }

    public final int getItemCount() {
        return this.LLJJJIL.length / this.LLJJIJIIJIL;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ImageView imageView = (ImageView) viewHolder.itemView;
        int i2 = 0 + i;
        Pair<Integer, Bitmap>[] pairArr = this.LLJJJIL;
        if (i2 > pairArr.length) {
            imageView.setImageBitmap(null);
        } else if (pairArr[0 + i] == null) {
            Pair<Integer, Bitmap> pair = pairArr[0];
            imageView.setImageBitmap(pair != null ? (Bitmap) pair.getSecond() : null);
        } else {
            Pair<Integer, Bitmap> pair2 = pairArr[i + 0];
            imageView.setImageBitmap(pair2 != null ? (Bitmap) pair2.getSecond() : null);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        ImageView imageView = (ImageView) 00fM.xe(2131566996, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        layoutParams.height = this.LLJJIJI;
        layoutParams.width = this.LL;
        00fM.a6(imageView, layoutParams);
        0agG r2 = new 0agG(imageView);
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0agG" : 0agG.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0agG" : 0agG.class.getName();
        return r2;
    }
}
