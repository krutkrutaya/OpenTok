package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Hdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283121Hdq extends C00I3<C283131Hdr> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C322251Izr LLJJIJI;
    public final /* synthetic */ List<MusicCollectionItem> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C283121Hdq(int i, C322251Izr c322251Izr, List<? extends MusicCollectionItem> list, int i2) {
        this.LL = i;
        this.LLJJIJI = c322251Izr;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i2;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJJIJIL;
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C283131Hdr c283131Hdr = (C283131Hdr) viewHolder;
        ArrayList arrayList = new ArrayList();
        if (i == 0) {
            Object obj = ListProtector.get(this.LLJJIJIIJIL, 0);
            ((MusicCollectionItem) obj).setPlaylistOrder(0);
            arrayList.add(obj);
            if (this.LLJJIJIL < 4) {
                Object obj2 = ListProtector.get(this.LLJJIJIIJIL, 3);
                ((MusicCollectionItem) obj2).setPlaylistOrder(3);
                arrayList.add(obj2);
                Object obj3 = ListProtector.get(this.LLJJIJIIJIL, 6);
                ((MusicCollectionItem) obj3).setPlaylistOrder(6);
                arrayList.add(obj3);
            } else {
                Object obj4 = ListProtector.get(this.LLJJIJIIJIL, 4);
                ((MusicCollectionItem) obj4).setPlaylistOrder(4);
                arrayList.add(obj4);
                Object obj5 = ListProtector.get(this.LLJJIJIIJIL, 8);
                ((MusicCollectionItem) obj5).setPlaylistOrder(8);
                arrayList.add(obj5);
            }
        } else if (i == 1) {
            Object obj6 = ListProtector.get(this.LLJJIJIIJIL, 1);
            ((MusicCollectionItem) obj6).setPlaylistOrder(1);
            arrayList.add(obj6);
            if (this.LLJJIJIL < 4) {
                Object obj7 = ListProtector.get(this.LLJJIJIIJIL, 4);
                ((MusicCollectionItem) obj7).setPlaylistOrder(4);
                arrayList.add(obj7);
                Object obj8 = ListProtector.get(this.LLJJIJIIJIL, 7);
                ((MusicCollectionItem) obj8).setPlaylistOrder(7);
                arrayList.add(obj8);
            } else {
                Object obj9 = ListProtector.get(this.LLJJIJIIJIL, 5);
                ((MusicCollectionItem) obj9).setPlaylistOrder(5);
                arrayList.add(obj9);
                Object obj10 = ListProtector.get(this.LLJJIJIIJIL, 9);
                ((MusicCollectionItem) obj10).setPlaylistOrder(9);
                arrayList.add(obj10);
            }
        } else if (i == 2) {
            Object obj11 = ListProtector.get(this.LLJJIJIIJIL, 2);
            ((MusicCollectionItem) obj11).setPlaylistOrder(2);
            arrayList.add(obj11);
            if (this.LLJJIJIL < 4) {
                Object obj12 = ListProtector.get(this.LLJJIJIIJIL, 5);
                ((MusicCollectionItem) obj12).setPlaylistOrder(5);
                arrayList.add(obj12);
                Object obj13 = ListProtector.get(this.LLJJIJIIJIL, 8);
                ((MusicCollectionItem) obj13).setPlaylistOrder(8);
                arrayList.add(obj13);
            } else {
                Object obj14 = ListProtector.get(this.LLJJIJIIJIL, 6);
                ((MusicCollectionItem) obj14).setPlaylistOrder(6);
                arrayList.add(obj14);
                if (this.LLJJIJIIJIL.size() >= 11) {
                    Object obj15 = ListProtector.get(this.LLJJIJIIJIL, 10);
                    ((MusicCollectionItem) obj15).setPlaylistOrder(10);
                    arrayList.add(obj15);
                }
            }
        } else if (i != 3) {
            LinearLayout linearLayout = this.LLJJIJI.LLJJIJIL;
            if (linearLayout != null) {
                C128000fM.LJLLLLLL(8, linearLayout);
            }
        } else if (this.LLJJIJIL < 4) {
            LinearLayout linearLayout2 = this.LLJJIJI.LLJJIJIL;
            if (linearLayout2 != null) {
                C128000fM.LJLLLLLL(8, linearLayout2);
            }
        } else {
            Object obj16 = ListProtector.get(this.LLJJIJIIJIL, 3);
            ((MusicCollectionItem) obj16).setPlaylistOrder(3);
            arrayList.add(obj16);
            Object obj17 = ListProtector.get(this.LLJJIJIIJIL, 7);
            ((MusicCollectionItem) obj17).setPlaylistOrder(7);
            arrayList.add(obj17);
            if (this.LLJJIJIIJIL.size() >= 12) {
                Object obj18 = ListProtector.get(this.LLJJIJIIJIL, 11);
                ((MusicCollectionItem) obj18).setPlaylistOrder(11);
                arrayList.add(obj18);
            }
        }
        LinearLayout linearLayout3 = c283131Hdr.LLJJIJIIJIL;
        if (linearLayout3 != null) {
            C128000fM.LJLLLLLL(0, linearLayout3);
        }
        int size = arrayList.size();
        if (size == 0) {
            LinearLayout linearLayout4 = c283131Hdr.LLJJIJIIJIL;
            if (linearLayout4 != null) {
                C128000fM.LJLLLLLL(8, linearLayout4);
            }
        } else if (size == 1) {
            033x r0 = c283131Hdr.LLJJIJIL;
            if (r0 != null) {
                C128000fM.n(r0, 0);
            }
            033x r02 = c283131Hdr.LLJJJ;
            if (r02 != null) {
                C128000fM.n(r02, 8);
            }
            033x r03 = c283131Hdr.LLJJJIL;
            if (r03 != null) {
                C128000fM.n(r03, 8);
            }
            033x r3 = c283131Hdr.LLJJIJIL;
            if (r3 != null) {
                r3.LIZ(c283131Hdr.LL, c283131Hdr.LLJJIJI, (MusicCollectionItem) ListProtector.get(arrayList, 0));
            }
        } else if (size != 2) {
            033x r04 = c283131Hdr.LLJJIJIL;
            if (r04 != null) {
                C128000fM.n(r04, 0);
            }
            033x r05 = c283131Hdr.LLJJJ;
            if (r05 != null) {
                C128000fM.n(r05, 0);
            }
            033x r06 = c283131Hdr.LLJJJIL;
            if (r06 != null) {
                C128000fM.n(r06, 0);
            }
            033x r7 = c283131Hdr.LLJJIJIL;
            if (r7 != null) {
                r7.LIZ(c283131Hdr.LL, c283131Hdr.LLJJIJI, (MusicCollectionItem) ListProtector.get(arrayList, 0));
            }
            033x r5 = c283131Hdr.LLJJJ;
            if (r5 != null) {
                r5.LIZ(c283131Hdr.LL, c283131Hdr.LLJJIJI, (MusicCollectionItem) ListProtector.get(arrayList, 1));
            }
            033x r32 = c283131Hdr.LLJJJIL;
            if (r32 != null) {
                r32.LIZ(c283131Hdr.LL, c283131Hdr.LLJJIJI, (MusicCollectionItem) ListProtector.get(arrayList, 2));
            }
        } else {
            033x r07 = c283131Hdr.LLJJIJIL;
            if (r07 != null) {
                C128000fM.n(r07, 0);
            }
            033x r08 = c283131Hdr.LLJJJ;
            if (r08 != null) {
                C128000fM.n(r08, 0);
            }
            033x r09 = c283131Hdr.LLJJJIL;
            if (r09 != null) {
                C128000fM.n(r09, 8);
            }
            033x r4 = c283131Hdr.LLJJIJIL;
            if (r4 != null) {
                r4.LIZ(c283131Hdr.LL, c283131Hdr.LLJJIJI, (MusicCollectionItem) ListProtector.get(arrayList, 0));
            }
            033x r42 = c283131Hdr.LLJJJ;
            if (r42 != null) {
                r42.LIZ(c283131Hdr.LL, c283131Hdr.LLJJIJI, (MusicCollectionItem) ListProtector.get(arrayList, 1));
            }
        }
        InterfaceC283141Hds interfaceC283141Hds = this.LLJJIJI.LLJJIJIIJIL;
        if (interfaceC283141Hds != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                interfaceC283141Hds.tx((MusicCollectionItem) it.next());
            }
        }
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C283131Hdr c283131Hdr = new C283131Hdr(C128000fM.xe(2131562980, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LL, this.LLJJIJI.LLJJIJI);
        try {
            View view = c283131Hdr.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c283131Hdr.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c283131Hdr.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Hdr" : C283131Hdr.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c283131Hdr.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c283131Hdr.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Hdr" : C283131Hdr.class.getName();
        return c283131Hdr;
    }
}
