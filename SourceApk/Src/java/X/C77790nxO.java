package X;

import android.graphics.BitmapFactory;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0nxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C77790nxO extends 00I3<RecyclerView.ViewHolder> implements InterfaceC77970nxg {
    public InterfaceC77780nxN LLJJIJIIJIL;
    public final VideoEditViewModel LLJJJ;
    public final CutMultiVideoViewModel LLJJJIL;
    public 0bxU LLJJJJ;
    public List<C77850nxU> LL = new ArrayList();
    public int LLJJIJI = 0;
    public boolean LLJJIJIL = true;
    public boolean LLJJJJJIL = true;

    public C77790nxO(VideoEditViewModel videoEditViewModel, CutMultiVideoViewModel cutMultiVideoViewModel, List<VideoSegment> list) {
        this.LLJJJ = videoEditViewModel;
        this.LLJJJIL = cutMultiVideoViewModel;
        setData(list);
        setHasStableIds(true);
    }

    @Override // X.InterfaceC77970nxg
    public void LJJLI(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        int adapterPosition = viewHolder.getAdapterPosition();
        int adapterPosition2 = viewHolder2.getAdapterPosition();
        if (adapterPosition >= ((ArrayList) this.LL).size() || adapterPosition2 >= ((ArrayList) this.LL).size()) {
            return;
        }
        int i = ((C77770nxM) viewHolder).LLJJIJI.videoIndex;
        int i2 = ((C77770nxM) viewHolder2).LLJJIJI.videoIndex;
        ListProtector.add(this.LL, adapterPosition2, ListProtector.remove(this.LL, adapterPosition));
        LLLFZ(i, i2);
        notifyItemMoved(adapterPosition, adapterPosition2);
        CutMultiVideoViewModel cutMultiVideoViewModel = this.LLJJJIL;
        cutMultiVideoViewModel.LLJJLIIIJLLLLLLLZ.setValue(new C0nZ7(1, i, i2));
    }

    @Override // X.InterfaceC77970nxg
    public final ViewPropertyAnimator LJLJL(RecyclerView.ViewHolder viewHolder) {
        return viewHolder.itemView.animate().scaleX(1.0f).scaleY(1.0f);
    }

    @Override // X.InterfaceC77970nxg
    public final void LJLJLLL(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C77770nxM) {
            C77770nxM c77770nxM = (C77770nxM) viewHolder;
            if (c77770nxM.LLJJIJIIJIL != null) {
                00fM.uc(c77770nxM.LLJJIJIIJIL, 1.25f);
                00fM.Vc(c77770nxM.LLJJIJIIJIL, 1.25f);
            }
            C0nZ7 c0nZ7 = new C0nZ7(0, c77770nxM.LLJJIJI.videoIndex, -1);
            c0nZ7.LJ = viewHolder.getAdapterPosition();
            this.LLJJJIL.LLJJLIIIJLLLLLLLZ.setValue(c0nZ7);
        }
    }

    @Override // X.InterfaceC77970nxg
    public final void LLJIJIL(RecyclerView.ViewHolder viewHolder, boolean z) {
        if (viewHolder instanceof C77770nxM) {
            C77770nxM c77770nxM = (C77770nxM) viewHolder;
            if (c77770nxM.LLJJIJIIJIL != null) {
                00fM.Vc(c77770nxM.LLJJIJIIJIL, 1.0f);
                00fM.uc(c77770nxM.LLJJIJIIJIL, 1.0f);
            }
            C0nZ7 c0nZ7 = new C0nZ7(2, -1, c77770nxM.LLJJIJI.videoIndex);
            c0nZ7.LIZLLL = z;
            c0nZ7.LJFF = viewHolder.getAdapterPosition();
            this.LLJJJIL.LLJJLIIIJLLLLLLLZ.setValue(c0nZ7);
        }
    }

    public final void LLJLIL(List<VideoSegment> list) {
        if (0xiV.LIZ(list)) {
            return;
        }
        if (this.LL == null) {
            this.LL = new ArrayList();
        }
        for (VideoSegment videoSegment : list) {
            this.LL.add(new C77850nxU(videoSegment.videoIndex, videoSegment));
        }
        notifyDataSetChanged();
    }

    public void LLJLL(View view) {
        InterfaceC77780nxN interfaceC77780nxN = this.LLJJIJIIJIL;
        if (interfaceC77780nxN != null) {
            interfaceC77780nxN.LIZ(10003, null);
        }
    }

    public final void LLJLLIL(VideoSegment videoSegment) {
        int i = 0;
        while (true) {
            if (i >= ((ArrayList) this.LL).size()) {
                break;
            }
            if (((C77850nxU) ListProtector.get(this.LL, i)).LIZIZ.LJFF(true).equals(videoSegment.LJFF(true))) {
                ListProtector.remove(this.LL, i);
                break;
            }
            i++;
        }
        notifyDataSetChanged();
    }

    public int LLJZ(RecyclerView recyclerView, int i) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        017l<Integer, Integer> r1 = C84470oJm.LIZ(recyclerView);
        if (i < ((Integer) r1.LIZ).intValue() || i > ((Integer) r1.LIZIZ).intValue() || i >= getItemCount() || i < 0 || (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i)) == null) {
            return -1;
        }
        int[] iArr = new int[2];
        viewHolderFindViewHolderForAdapterPosition.itemView.getLocationOnScreen(iArr);
        return iArr[0] + 0LLF.LIZ(23.5d);
    }

    public C77850nxU LLJZIJLIL(int i) {
        if (getItemViewType(i) != 10002) {
            return null;
        }
        return (C77850nxU) ListProtector.get(this.LL, i);
    }

    public final long LLL() {
        long j = 0;
        if (0xiV.LIZ(this.LL)) {
            return 0L;
        }
        for (C77850nxU c77850nxU : this.LL) {
            if (c77850nxU != null) {
                VideoSegment videoSegment = c77850nxU.LIZIZ;
                if (!videoSegment.isDeleted) {
                    j += videoSegment.duration;
                }
            }
        }
        return j;
    }

    public final ArrayList<String> LLLF() {
        ArrayList<String> arrayList = new ArrayList<>();
        if (0xiV.LIZ(this.LL)) {
            return arrayList;
        }
        Iterator it = ((ArrayList) this.LL).iterator();
        while (it.hasNext()) {
            C77850nxU c77850nxU = (C77850nxU) it.next();
            if (c77850nxU != null) {
                VideoSegment videoSegment = c77850nxU.LIZIZ;
                if (!videoSegment.isDeleted) {
                    if (04Nt.LJJIII(videoSegment.LJFF(false), false, (BitmapFactory.Options) null)) {
                        arrayList.add(c77850nxU.LIZIZ.thumbnail);
                    } else {
                        arrayList.add(c77850nxU.LIZIZ.LJFF(false));
                    }
                }
            }
        }
        return arrayList;
    }

    public final void LLLFZ(int i, int i2) {
        ListProtector.add(this.LLJJJ.Oa3(), i2, ListProtector.remove(this.LLJJJ.Oa3(), i));
        Iterator<VideoSegment> it = this.LLJJJ.Oa3().iterator();
        int i3 = 0;
        while (it.hasNext()) {
            it.next().videoIndex = i3;
            i3++;
        }
    }

    public final void LLLI(VideoSegment videoSegment) {
        for (int i = 0; i < ((ArrayList) this.LL).size(); i++) {
            if (((C77850nxU) ListProtector.get(this.LL, i)).LIZIZ.LJFF(true).equals(videoSegment.LJFF(true))) {
                ((C77850nxU) ListProtector.get(this.LL, i)).LIZIZ = videoSegment;
                notifyItemChanged(i);
                return;
            }
        }
    }

    public int getItemCount() {
        List<C77850nxU> list = this.LL;
        if (list == null) {
            return 0;
        }
        boolean z = this.LLJJJJJIL;
        int size = list.size();
        return z ? size + 1 : size;
    }

    public long getItemId(int i) {
        if (getItemViewType(i) == 10003) {
            return 10003L;
        }
        return ((C77850nxU) ListProtector.get(this.LL, i)).LIZ;
    }

    public int getItemViewType(int i) {
        return i < this.LL.size() ? 10002 : 10003;
    }

    public void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C77770nxM) {
            C77770nxM c77770nxM = (C77770nxM) viewHolder;
            c77770nxM.g6(LLJZIJLIL(i), c77770nxM);
        } else if (viewHolder instanceof C77840nxT) {
            final C77840nxT c77840nxT = (C77840nxT) viewHolder;
            00fM.L7(new AbstractViewOnClickListenerC49480FbK() { // from class: X.0nxS
                {
                    super(600L);
                }

                @Override // X.AbstractViewOnClickListenerC49480FbK
                public final void LIZ(View view) {
                    c77840nxT.LL.LLJLL(view);
                }
            }, ((RecyclerView.ViewHolder) c77840nxT).itemView);
        }
    }

    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c77840nxT = i == 10003 ? new C77840nxT(this, viewGroup) : new C77770nxM(this, viewGroup);
        try {
            View view = c77840nxT.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c77840nxT.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c77840nxT.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c77840nxT.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c77840nxT.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c77840nxT.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = c77840nxT.getClass().getName();
        return c77840nxT;
    }

    public final void setData(List<VideoSegment> list) {
        this.LL.clear();
        for (VideoSegment videoSegment : list) {
            this.LL.add(new C77850nxU(videoSegment.videoIndex, videoSegment));
        }
    }
}
