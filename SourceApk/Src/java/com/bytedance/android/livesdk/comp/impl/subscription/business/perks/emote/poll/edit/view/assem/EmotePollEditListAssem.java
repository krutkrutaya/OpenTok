package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.edit.view.assem;

import X.00I3;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.03cw;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0b8Q;
import X.AbstractC140570gwM;
import X.AbstractC140580gwN;
import X.C0H9X;
import X.C139530gug;
import X.C139540guh;
import X.C139660gut;
import X.C140600gwP;
import X.C140640gwT;
import X.C140870gwq;
import X.C140920gwv;
import X.C28850H0y;
import X.C28860H0z;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.edit.vm.EmotePollEditVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.vm.EmotePollStartAbility;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.UserEmotePollOptionsResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EmotePollEditListAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public C139660gut LLJJIJI;

    static {
        02zt r4 = new 02zt(EmotePollEditListAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public EmotePollEditListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EmotePollEditVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131569759;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [X.00I3, X.0gwM, X.0gwP] */
    public final void onViewCreated(View view) {
        Room room;
        Room room2;
        C140600gwP c140600gwP;
        ArrayList<AbstractC140580gwN> arrayList;
        ArrayList<Long> arrayList2;
        ArrayList<Long> arrayList3;
        EmotePollStartAbility emotePollStartAbilityLIZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        UserEmotePollOptionsResponse.Data dataDS0 = null;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0gwy
            public final Object get(Object obj) {
                return ((C140930gww) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C139540guh(this), 6);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131368566);
        if (recyclerViewFindViewById != null) {
            final EmotePollEditVM emotePollEditVM = (EmotePollEditVM) this.LL.LIZ();
            final ArrayList arrayList4 = new ArrayList();
            ?? r7 = new AbstractC140570gwM(arrayList4, emotePollEditVM) { // from class: X.0gwP
                public final EmotePollEditVM LLJJIJI;

                {
                    this.LLJJIJI = emotePollEditVM;
                }

                public final int getItemCount() {
                    return this.LL.size();
                }

                public final int getItemViewType(int i) {
                    return ((AbstractC140580gwN) ListProtector.get(this.LL, i)).LIZ().getValue();
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    C140560gwL c140560gwL;
                    if (!(viewHolder instanceof C140560gwL) || (c140560gwL = (C140560gwL) viewHolder) == null) {
                        return;
                    }
                    c140560gwL.g6((AbstractC140580gwN) ListProtector.get(this.LL, i), this.LLJJIJI.Ka3());
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    RecyclerView.ViewHolder c140560gwL;
                    LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                    if (i == EnumC140620gwR.OPTION_START.getValue()) {
                        c140560gwL = new C140780gwh(00fM.xe(2131568534, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC140620gwR.LOAD_MORE.getValue()) {
                        final View viewXe = 00fM.xe(2131569735, layoutInflaterGf, viewGroup, false);
                        c140560gwL = new C140560gwL(viewXe) { // from class: X.0gwS
                            public final View LL;
                            public final ViewGroup LLJJIJI;

                            {
                                super(viewXe);
                                this.LL = viewXe;
                                this.LLJJIJI = (ViewGroup) viewXe.findViewById(2131381313);
                            }

                            @Override // X.C140560gwL
                            public final void g6(AbstractC140580gwN abstractC140580gwN, 03nj r5) {
                                this.LLJJIJI.addView(new 034a(this.LL.getContext(), (AttributeSet) null));
                            }
                        };
                    } else {
                        c140560gwL = new C140560gwL(new FrameLayout(viewGroup.getContext()));
                    }
                    try {
                        View view2 = c140560gwL.itemView;
                        if (view2 != null) {
                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    c140560gwL.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (c140560gwL.itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(c140560gwL.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) c140560gwL.itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(c140560gwL.itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = c140560gwL.getClass().getName();
                    return c140560gwL;
                }
            };
            03cw r1 = emotePollEditVM.LLJJIJI;
            if (r1 != null && (emotePollStartAbilityLIZ = 04nN.LIZ(r1, EmotePollStartAbility.class, (String) null)) != null) {
                dataDS0 = emotePollStartAbilityLIZ.dS0();
            }
            C139660gut c139660gutKa3 = emotePollEditVM.Ka3();
            if (c139660gutKa3 != null) {
                c139660gutKa3.LLJJIJIIJIL = dataDS0;
            }
            if (dataDS0 != null) {
                C139660gut c139660gutKa32 = emotePollEditVM.Ka3();
                if (c139660gutKa32 != null && (arrayList3 = c139660gutKa32.LLJJIJIL) != null) {
                    arrayList3.clear();
                }
                for (UserEmote userEmote : 03SI.LLI(dataDS0.emotes, 3)) {
                    C139660gut c139660gutKa33 = emotePollEditVM.Ka3();
                    if (c139660gutKa33 != null && (arrayList2 = c139660gutKa33.LLJJIJIL) != null) {
                        arrayList2.add(Long.valueOf(userEmote.emoteId));
                    }
                }
                Iterator<T> it = dataDS0.emotes.iterator();
                while (it.hasNext()) {
                    r7.LL.add(new C140640gwT((UserEmote) it.next()));
                }
            }
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setAdapter((00I3) r7);
            recyclerViewFindViewById.addItemDecoration(new 0b8Q());
            emotePollEditVM.LL = r7;
            C140870gwq c140870gwq = (C140870gwq) emotePollEditVM.LLJJJ.getValue();
            c140870gwq.getClass();
            00I3 adapter = recyclerViewFindViewById.getAdapter();
            c140870gwq.LIZJ = adapter instanceof AbstractC140570gwM ? (AbstractC140570gwM) adapter : null;
            recyclerViewFindViewById.addOnScrollListener(c140870gwq.LJ);
            if (dataDS0 != null && C0H9X.LIZIZ(Boolean.valueOf(dataDS0.hasMore)) && (c140600gwP = emotePollEditVM.LL) != null && (arrayList = c140600gwP.LL) != null) {
                arrayList.add(((C140870gwq) emotePollEditVM.LLJJJ.getValue()).LIZ);
            }
            C140600gwP c140600gwP2 = emotePollEditVM.LL;
            if (c140600gwP2 != null) {
                c140600gwP2.notifyDataSetChanged();
            }
            emotePollEditVM.setState(new C140920gwv());
            C139530gug c139530gug = (C139530gug) emotePollEditVM.LLJJIJIL.getValue();
            c139530gug.getClass();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_emote_poll_selection_page_show");
            C139660gut c139660gut = c139530gug.LIZ;
            c28860H0zLIZ.LJJIIZ((c139660gut == null || (room2 = c139660gut.LLJJIJI) == null) ? null : Long.valueOf(room2.getOwnerUserId()), "anchor_id");
            C139660gut c139660gut2 = c139530gug.LIZ;
            c28860H0zLIZ.LJJIIZ((c139660gut2 == null || (room = c139660gut2.LLJJIJI) == null) ? null : Long.valueOf(room.getId()), "room_id");
            C139660gut c139660gut3 = c139530gug.LIZ;
            c28860H0zLIZ.LJJIIZ(c139660gut3 != null ? c139660gut3.LL : null, "enter_from");
            C139660gut c139660gut4 = c139530gug.LIZ;
            c28860H0zLIZ.LJJIIZ(c139660gut4 != null ? c139660gut4.LLJJJ : null, "user_type");
            c28860H0zLIZ.LIZ();
        }
    }
}
