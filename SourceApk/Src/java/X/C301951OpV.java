package X;

import Y.ACListenerS97S0200000_38_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchAweme;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301951OpV extends 00I3<RecyclerView.ViewHolder> {
    public boolean LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public final List<LiveSearchAweme> LL = new ArrayList();
    public final List<Long> LLJJIJI = new CopyOnWriteArrayList();
    public EnumC302221Opw LLJJIJIIJIL = EnumC302221Opw.DEFAULT;
    public final C301961OpW LLJJJJ = new InterfaceC301871OpN() { // from class: X.1OpW
        @Override // X.InterfaceC301871OpN
        public final long[] LIZ() {
            List<LiveSearchAweme> list = this.LIZ.LL;
            ArrayList arrayList = new ArrayList();
            for (LiveSearchAweme liveSearchAweme : list) {
                LiveSearchAweme liveSearchAweme2 = liveSearchAweme;
                if (Intrinsics.LJI(liveSearchAweme2.LIZIZ, C302011Opb.LIZIZ) || Intrinsics.LJI(liveSearchAweme2.LIZIZ, C302001Opa.LIZIZ)) {
                    arrayList.add(liveSearchAweme);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (true) {
                long id = 0;
                if (!it.hasNext()) {
                    break;
                }
                Room roomLIZ = ((LiveSearchAweme) it.next()).LIZ();
                if (roomLIZ != null) {
                    id = roomLIZ.getId();
                }
                arrayList2.add(Long.valueOf(id));
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((Number) next).longValue() > 0) {
                    arrayList3.add(next);
                }
            }
            return 03SI.LLIILII(arrayList3);
        }

        @Override // X.InterfaceC301871OpN
        public final void LIZIZ() {
            this.LIZ.LLJJJIL = true;
        }
    };

    public final void LLJLIL(List<LiveSearchAweme> list, boolean z, EnumC302221Opw enumC302221Opw) {
        ((ArrayList) this.LL).clear();
        ((CopyOnWriteArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LL).addAll(list);
        this.LLJJIJIL = z;
        this.LLJJIJIIJIL = enumC302221Opw;
        this.LLJJJ = ((ArrayList) list).size();
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        int size = ((ArrayList) this.LL).size();
        return ((ArrayList) this.LL).size() > 0 ? size + 1 : size;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        if (i >= ((ArrayList) this.LL).size()) {
            return 3;
        }
        AbstractC301991OpZ abstractC301991OpZ = ((LiveSearchAweme) ListProtector.get(this.LL, i)).LIZIZ;
        if ((abstractC301991OpZ instanceof C302011Opb) || Intrinsics.LJI(abstractC301991OpZ, C302001Opa.LIZIZ)) {
            return 1;
        }
        if (abstractC301991OpZ instanceof C301971OpX) {
            return 2;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        LiveSearchAweme liveSearchAweme = i < ((ArrayList) this.LL).size() ? (LiveSearchAweme) ListProtector.get(this.LL, i) : null;
        if (!(viewHolder instanceof C301931OpT)) {
            if (!(viewHolder instanceof 1FWm)) {
                if (viewHolder instanceof C301981OpY) {
                    C301981OpY c301981OpY = (C301981OpY) viewHolder;
                    if (this.LLJJIJIL) {
                        00fM.LLLIIIL(c301981OpY.LLJJIJI, 0);
                        0RuM.LJI(c301981OpY.LLJJIJIIJIL);
                        return;
                    } else {
                        00fM.LLLIIIL(c301981OpY.LLJJIJI, 8);
                        060E.LJIILL(0, c301981OpY.LLJJIJIIJIL);
                        return;
                    }
                }
                return;
            }
            1FWm r10 = (1FWm) viewHolder;
            r10.getClass();
            if (liveSearchAweme != null) {
                AbstractC301991OpZ abstractC301991OpZ = liveSearchAweme.LIZIZ;
                if (abstractC301991OpZ instanceof C301971OpX) {
                    int i2 = 1Ej1.LIZ[((C301971OpX) abstractC301991OpZ).LIZIZ.ordinal()];
                    if (i2 == 1) {
                        060E.LJIILL(0, r10.LLJJIJI);
                        0RuM.LJI(r10.LLJJIJIIJIL);
                        return;
                    } else {
                        if (i2 != 2) {
                            throw new 09uT();
                        }
                        0RuM.LJI(r10.LLJJIJI);
                        060E.LJIILL(0, r10.LLJJIJIIJIL);
                        return;
                    }
                }
                return;
            }
            return;
        }
        C301931OpT c301931OpT = (C301931OpT) viewHolder;
        int i3 = this.LLJJJ;
        int i4 = i < i3 ? i : i == i3 ? -1 : (i - i3) - 1;
        c301931OpT.LLJLLIL = i;
        c301931OpT.LLJLLL = i4;
        c301931OpT.LLJLILLLLZIIL = liveSearchAweme;
        Room roomLIZ = liveSearchAweme != null ? liveSearchAweme.LIZ() : null;
        c301931OpT.LLJLL = roomLIZ;
        if (roomLIZ != null) {
            if (TextUtils.isEmpty(roomLIZ.getTitle())) {
                c301931OpT.LLJJIJIL.setText((CharSequence) null);
            } else {
                c301931OpT.LLJJIJIL.setText(0t0o.LIZ("%s", new Object[]{roomLIZ.getTitle()}));
            }
            if (050n.LJJ()) {
                c301931OpT.LLJJIJIL.setGravity(5);
                c301931OpT.LLJLIL.setGravity(5);
            } else {
                c301931OpT.LLJJIJIL.setGravity(3);
                c301931OpT.LLJLIL.setGravity(3);
            }
            ImageModel cover = roomLIZ.getCover();
            if (roomLIZ.getSquareCoverImg() != null && !06lM.LIZ(roomLIZ.getSquareCoverImg().getUrls())) {
                cover = roomLIZ.getSquareCoverImg();
            }
            if (cover == null || 06lM.LIZ(cover.getUrls())) {
                c301931OpT.LLJJJ.setImageResource(2130975263);
                00fM.LJLLILLLL(8, c301931OpT.LLJJJJ);
                00fM.LJLLILLLL(8, c301931OpT.LLJJJJJIL);
                if (cover == null) {
                    c301931OpT.j6(0, 0);
                } else {
                    c301931OpT.j6(cover.width, cover.height);
                }
            } else {
                c301931OpT.j6(cover.getWidth(), cover.getHeight());
                0IuC r1 = 0Iu5.LIZ().LJIILJJIL("drawer_cover", C0LBG.LIZ(cover));
                r1.LJI = -1;
                r1.LJII = -1;
                r1.LJIJJ = 300;
                r1.LJJ(c301931OpT.LLJJJ);
            }
            if (roomLIZ.getStatus() == 4) {
                c301931OpT.LLJJJIL.setText(172X.LIZ(0L));
            } else {
                c301931OpT.LLJJJIL.setText(172X.LIZ(roomLIZ.getUserCount()));
            }
            00fM.LJLLILLLL(8, c301931OpT.LLJJJJ);
            c301931OpT.LLJJJJ.setBackgroundResource(0);
            C30430H7a.LJL(05Bb.LIZJ(04BV.LIZIZ(90)), c301931OpT.LLJJJJJIL);
            00fM.LJLLILLLL(0, c301931OpT.LLJJJJJIL);
            c301931OpT.LLJJJJJIL.setBackgroundResource(2130974462);
            User owner = roomLIZ.getOwner();
            if (owner != null) {
                0IuB r12 = 0Iu5.LIZ();
                ImageModel avatarThumb = owner.getAvatarThumb();
                0IuC urls = r12.setUrls(avatarThumb != null ? C0LBG.LIZ(avatarThumb) : null);
                int iLIZIZ = (int) 050n.LIZIZ(13.0f);
                int iLIZIZ2 = (int) 050n.LIZIZ(13.0f);
                urls.LJI = iLIZIZ;
                urls.LJII = iLIZIZ2;
                Boolean bool = Boolean.TRUE;
                urls.LJJI = bool;
                urls.LJIILJJIL = bool;
                urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                urls.LJJ(c301931OpT.LLJL);
                c301931OpT.LLJLIL.setText(0Sko.LIZ(owner));
            }
            00fM.L7(new ACListenerS97S0200000_38_I1(roomLIZ, c301931OpT, 19), ((RecyclerView.ViewHolder) c301931OpT).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        1FWm c301931OpT;
        boolean zLIZ = true;
        if (i == 1) {
            int i2 = C301931OpT.LLJZ;
            c301931OpT = new C301931OpT(00fM.xe(2131568502, 00fM.gf(viewGroup.getContext()), viewGroup, false), viewGroup, this.LLJJJJ);
        } else if (i == 2) {
            int i3 = 1FWm.LLJJIJIL;
            c301931OpT = new 1FWm(00fM.xe(2131568503, 00fM.gf(viewGroup.getContext()), viewGroup, false), viewGroup);
        } else if (i != 3) {
            int i4 = C301931OpT.LLJZ;
            c301931OpT = new C301931OpT(00fM.xe(2131568502, 00fM.gf(viewGroup.getContext()), viewGroup, false), viewGroup, this.LLJJJJ);
        } else {
            int i5 = C301981OpY.LLJJIJIL;
            c301931OpT = new C301981OpY(00fM.xe(2131568501, 00fM.gf(viewGroup.getContext()), viewGroup, false), viewGroup);
        }
        try {
            View view = ((RecyclerView.ViewHolder) c301931OpT).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c301931OpT).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c301931OpT).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c301931OpT.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c301931OpT).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c301931OpT).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c301931OpT.getClass().getName();
        return c301931OpT;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof C301931OpT) {
            ((C301931OpT) viewHolder).h6();
        }
    }
}
