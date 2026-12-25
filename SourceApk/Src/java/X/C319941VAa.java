package X;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelImHeadViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.1VAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C319941VAa extends C1VB3 implements 1N3G {
    public SharePanelViewModel LL;
    public final 0HVB LLJJIJI;
    public final SharePanelImHeadViewModel LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 0Qxg LLJJL;
    public final Function1<? super IMContact, Unit> LLJJLIIIJLLLLLLLZ;
    public 0QxD LLJL;
    public final 02zH LLJLIL;
    public LifecycleOwner LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public boolean LLJLLL;
    public final Set<String> LLJZ;

    public C319941VAa(SharePanelViewModel sharePanelViewModel, 0HVB r3, SharePanelImHeadViewModel sharePanelImHeadViewModel) {
        this.LL = sharePanelViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = sharePanelImHeadViewModel;
        this.LLJJJIL = true;
        int i = 0QwZ.LLLJL;
        this.LLJJJJ = 0QwZ.LLLJL;
        this.LLJJJJJIL = 2;
        this.LLJJL = 0Qxg.MASK_WITH_CHECK_MARK;
        this.LLJLIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(595));
        this.LLJLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(593));
        this.LLJLLIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(594));
        this.LLJZ = new LinkedHashSet();
    }

    public C319941VAa(SharePanelViewModel sharePanelViewModel, C1VB9 c1vb9, 0HVB r4) {
        this(sharePanelViewModel, r4, (SharePanelImHeadViewModel) null);
        this.LLJJIJIL = false;
        this.LLJJJ = c1vb9.LIZ;
        this.LLJJJJ = c1vb9.LIZIZ;
        this.LLJJJJJIL = c1vb9.LIZJ;
        this.LLJJJIL = c1vb9.LIZLLL;
        this.LLJJL = c1vb9.LJ;
        this.LLJJLIIIJLLLLLLLZ = c1vb9.LJFF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0201 A[LOOP:1: B:125:0x01fb->B:127:0x0201, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0108  */
    @Override // X.C1VB3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LLJILJIL(androidx.lifecycle.LifecycleOwner r19, java.util.List r20) {
        /*
            Method dump skipped, instructions count: 860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319941VAa.LLJILJIL(androidx.lifecycle.LifecycleOwner, java.util.List):void");
    }

    public void LLJJIJI(List<? extends 0QGn> list) {
    }

    @Override // X.C1VB3
    public final List<IMContact> LLJLIL() {
        return getData();
    }

    @Override // X.C1VB3
    public final void LLJLL(SharePanelViewModel sharePanelViewModel) {
        this.LL = sharePanelViewModel;
    }

    public final C319961VAc LLJLLIL(ViewGroup viewGroup) throws Resources.NotFoundException {
        int i = C319961VAc.LLLFFI;
        SharePanelViewModel sharePanelViewModel = this.LL;
        boolean z = this.LLJJJJLIIL;
        int dimensionPixelSize = this.LLJJJJ;
        boolean z2 = this.LLJJIJIL;
        int i2 = this.LLJJJJJIL;
        int iLLJZ = LLJZ();
        0QxD r10 = this.LLJL;
        0Qxg r11 = this.LLJJL;
        View viewXe = 00fM.xe(2131566186, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        if (dimensionPixelSize <= 0) {
            dimensionPixelSize = 030C.LIZ().getResources().getDimensionPixelSize(2131297401);
        }
        return new C319961VAc(viewXe, sharePanelViewModel, z, dimensionPixelSize, z2, i2, iLLJZ, r10, r11);
    }

    public final int LLJZ() {
        return ((Number) this.LLJLIL.getValue()).intValue();
    }

    public final List<IMContact> getData() {
        return (List) this.LLJLLIL.getValue();
    }

    public int getItemCount() {
        return getData().size();
    }

    public final long getItemId(int i) {
        return ListProtector.get(getData(), i).hashCode();
    }

    public int getItemViewType(int i) {
        0Qyj r1 = (IMContact) ListProtector.get(getData(), i);
        if (r1 instanceof 0R2f) {
            return 6;
        }
        if (r1 instanceof 0Qyj) {
            return r1.getIconStyle().isRightArrow() ? 10 : 2;
        }
        if (r1 instanceof 0Qyk) {
            return 3;
        }
        if (r1 instanceof 0Qyn) {
            return 4;
        }
        if (r1 instanceof 0Qyf) {
            return 5;
        }
        if (r1 instanceof C1VA7) {
            return 7;
        }
        if (r1 instanceof C1VBG) {
            return 8;
        }
        return r1 instanceof 0Qyl ? 11 : 1;
    }

    public void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1VBG c1vbg;
        13sQ r1;
        0Qyq r12;
        Boolean bool;
        View viewFindViewById;
        C320101VAq c320101VAq;
        0KBB r13;
        Bundle bundle;
        IMUser iMUser = (IMContact) 03SI.LJJLIIIJ(i, getData());
        if (iMUser == null) {
            return;
        }
        if (viewHolder instanceof C1VAZ) {
            C1VAZ c1vaz = (C1VAZ) viewHolder;
            SharePanelViewModel sharePanelViewModel = this.LL;
            c1vaz.LLJJJ = iMUser;
            ((IMContact) iMUser).displayPosition = i;
            c1vaz.LL = sharePanelViewModel;
            c1vaz.LLJJJIL = i;
            c1vaz.LLJJIJIL.setImageDrawable(c1vaz.LLJJIJI == 0Qxh.RIGHT_ARROW ? c1vaz.g6(2130772957, c1vaz.LLJJIJIL.getContext()) : c1vaz.g6(2130774443, c1vaz.LLJJIJIL.getContext()));
            q0.LJIJ(((RecyclerView.ViewHolder) c1vaz).itemView, new 0hJg());
            SharePanelViewModel sharePanelViewModel2 = c1vaz.LL;
            SharePackage sharePackage = sharePanelViewModel2.LL;
            if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
                00fM.LJJIL("button_source", bundle.getString("enter_method"), bundle);
                bundle.putInt("rank_num", c1vaz.getBindingAdapterPosition());
            }
            SharePanelViewModel.LJIJ(sharePanelViewModel2);
            return;
        }
        boolean zBooleanValue = false;
        if (!(viewHolder instanceof 0QwZ)) {
            if (viewHolder instanceof C320381VBs) {
                ((C320381VBs) viewHolder).g6(iMUser, this.LL);
                return;
            }
            if (viewHolder instanceof C1VBZ) {
                ((C1VBZ) viewHolder).g6(iMUser, this.LL);
                return;
            }
            if (viewHolder instanceof C320081VAo) {
                C320081VAo c320081VAo = (C320081VAo) viewHolder;
                c320081VAo.LL = this.LL;
                c320081VAo.h6(iMUser);
                c320081VAo.LLJJIJI.LIZ(iMUser, "SHARE_PANEL", AFwS169S0000000_37_I1.get$arr$(779));
                return;
            }
            if (!(viewHolder instanceof C320131VAt)) {
                if (viewHolder instanceof C1VBD) {
                    return;
                }
                if (!(viewHolder instanceof C319981VAe)) {
                    if (viewHolder instanceof C319961VAc) {
                        ((C319961VAc) viewHolder).g6(i, iMUser, this.LL);
                        return;
                    }
                    return;
                } else {
                    viewHolder.getClass();
                    if (!(iMUser instanceof C1VBG) || (c1vbg = (C1VBG) iMUser) == null) {
                        return;
                    }
                    c1vbg.getTakoInfo();
                    return;
                }
            }
            C320131VAt c320131VAt = (C320131VAt) viewHolder;
            c320131VAt.LL = this.LL;
            c320131VAt.LLJJIJI = iMUser;
            c320131VAt.LLJJIJIL.LIZ(iMUser, "SHARE_PANEL", new AwS531S0100000_41_I1(c320131VAt, 859));
            c320131VAt.LLJJIJIIJIL = i;
            if (iMUser instanceof 0R2f) {
                0R2f r2 = (0R2f) iMUser;
                if (r2.getMafUsers().size() > 1) {
                    00fM.e(((RecyclerView.ViewHolder) c320131VAt).itemView.findViewById(2131373379), 0);
                    00fM.e(((RecyclerView.ViewHolder) c320131VAt).itemView.findViewById(2131391379), 0);
                    0Lz1.LJFF(((RecyclerView.ViewHolder) c320131VAt).itemView.findViewById(2131373379), ((BaseContact) ListProtector.get(r2.getMafUsers(), 0)).getDisplayAvatar(), "", (InterfaceC321205Wv) null, (0CER) null, 0, 0, true, (UrlModel) null, false);
                    0Lz1.LJFF(((RecyclerView.ViewHolder) c320131VAt).itemView.findViewById(2131391379), ((BaseContact) ListProtector.get(r2.getMafUsers(), 1)).getDisplayAvatar(), "", (InterfaceC321205Wv) null, (0CER) null, 0, 0, true, (UrlModel) null, false);
                    00fM.e(((RecyclerView.ViewHolder) c320131VAt).itemView.findViewById(2131364183), 8);
                    return;
                }
                if (r2.getMafUsers().size() == 1) {
                    0Lz1.LJFF(((RecyclerView.ViewHolder) c320131VAt).itemView.findViewById(2131364183), ((BaseContact) ListProtector.get(r2.getMafUsers(), 0)).getDisplayAvatar(), "", (InterfaceC321205Wv) null, (0CER) null, 0, 0, true, (UrlModel) null, false);
                    00fM.e(((RecyclerView.ViewHolder) c320131VAt).itemView.findViewById(2131373379), 8);
                    00fM.e(((RecyclerView.ViewHolder) c320131VAt).itemView.findViewById(2131391379), 8);
                    00fM.e(((RecyclerView.ViewHolder) c320131VAt).itemView.findViewById(2131364183), 0);
                    return;
                }
                return;
            }
            return;
        }
        this.LL.LJIIJJI().indexOf(iMUser);
        if (!this.LLJLLL) {
            0Qrb.LIZIZ++;
        }
        0QwZ r0 = (0QwZ) viewHolder;
        SharePanelViewModel sharePanelViewModel3 = this.LL;
        0MBF r14 = this.LLJLLL ? null : (0MBF) 0Qrb.LJ.getValue();
        r0.LLJLLIL = iMUser;
        ((IMContact) iMUser).displayPosition = sharePanelViewModel3.LJIIJJI().indexOf(iMUser);
        r0.LLLFFI.LIZ(iMUser, "SHARE_PANEL", new AwS527S0100000_37_I1(r0, 1668));
        r0.LL = sharePanelViewModel3;
        r0.LLJLLL = i;
        0OzL r15 = sharePanelViewModel3.LLJJJJJIL;
        r0.LLLFF = r15 != null ? r15.getActivityStatusParams() : null;
        if (iMUser instanceof IMUser) {
            IMUser iMUser2 = iMUser;
            ((RecyclerView.ViewHolder) r0).itemView.setContentDescription(iMUser2.getDisplayName());
            r0.n6(iMUser2);
            r0.p6(iMUser2);
            ((IDMAvatarLoader) r0.LLLII.getValue()).LJ(iMUser2, new 0Mx8(false, 0, 0, 0, 0, 0, r14, (0MwP) null, 319));
            r0.g6(iMUser.getUid(), (String) null);
        } else if (iMUser instanceof IMConversation) {
            IMConversation iMConversation = (IMConversation) iMUser;
            ((RecyclerView.ViewHolder) r0).itemView.setContentDescription(iMConversation.getConversationName());
            r0.m6(iMConversation);
            r0.p6(iMConversation);
            ((IDMAvatarLoader) r0.LLLII.getValue()).LJ(iMConversation, new 0Mx8(false, 0, 0, 0, 0, 0, r14, (0MwP) null, 319));
            r0.g6((String) null, iMConversation.getConversationId());
        } else {
            r0.g6((String) null, (String) null);
        }
        IActiveStatusObserverProducer.LIZ.getClass();
        IActiveStatusObserverProducer iActiveStatusObserverProducerLIZ = 0Qys.LIZ();
        AbstractC115550Jdp abstractC115550JdpLJ = iActiveStatusObserverProducerLIZ != null ? iActiveStatusObserverProducerLIZ.LJ(iMUser) : null;
        if (0HYU.LIZ().imitateLiveDataInShareScenario) {
            040a r16 = r0.LLLJ;
            if (r16 != null) {
                r16.LIZ((CancellationException) null);
            }
            0HVB r17 = r0.LLJJJ;
            if (r17 == null || abstractC115550JdpLJ == null) {
                c320101VAq = null;
                r13 = null;
            } else {
                c320101VAq = new C320101VAq(r17, abstractC115550JdpLJ);
                r13 = (0KBB) c320101VAq.LIZJ.getValue();
            }
            r0.o6(iMUser, 0Mwy.LIZIZ(r13));
            r0.LLLJ = c320101VAq != null ? c320101VAq.LIZ(r0.LLLJIL, new 1Sbc(r0, iMUser, (03z4) null)) : null;
        } else {
            IMActiveStatusApi.LIZ.getClass();
            0KBB r3 = 0HOM.LIZ().LIZIZ(abstractC115550JdpLJ);
            r0.LLLFZ = 0Mwy.LIZJ(r3);
            r0.o6(iMUser, 0Mwy.LIZIZ(r3));
        }
        String displayName = iMUser.getDisplayName();
        if (displayName == null || displayName.length() == 0 || (r1 = (13sQ) ((LinkedHashMap) 13c9.LIZ).get(displayName)) == null) {
            r1 = 13sQ.NONE;
        }
        r0.t6(r1);
        String displayName2 = iMUser.getDisplayName();
        if (displayName2 == null || displayName2.length() == 0 || (r12 = (0Qyq) ((LinkedHashMap) 13c9.LIZIZ).get(displayName2)) == null) {
            r12 = new 0Qyq(false, false, 4);
        }
        00fM.H5(r0.LLJL, 1.0f);
        View view = ((RecyclerView.ViewHolder) r0).itemView;
        if (view != null && (viewFindViewById = view.findViewById(2131364150)) != null) {
            00fM.R4(viewFindViewById, 1.0f);
        }
        r0.q6(r12, Boolean.valueOf(r12.LIZJ));
        String displayName3 = iMUser.getDisplayName();
        if (displayName3 != null && displayName3.length() != 0 && (bool = (Boolean) ((LinkedHashMap) 13c9.LIZJ).get(displayName3)) != null) {
            zBooleanValue = bool.booleanValue();
        }
        r0.LLJZIJLIL = !zBooleanValue;
        r0.LLLIILIL.LIZJ(iMUser);
        q0.LJIJ(((RecyclerView.ViewHolder) r0).itemView, new 1MT0(r0));
        040a r18 = r0.LLLIIIIL;
        if (r18 != null) {
            r18.LIZ((CancellationException) null);
        }
        r0.LLLIIIIL = 040A.LIZLLL(r0.LL.LLLIIIIL, (CoroutineContext) null, (040F) null, new 13c7(r0, iMUser, (03z4) null), 3);
        040a r19 = r0.LLLIIIL;
        if (r19 != null) {
            r19.LIZ((CancellationException) null);
        }
        r0.LLLIIIL = 040A.LIZLLL(r0.LL.LLLIIIIL, (CoroutineContext) null, (040F) null, new 13cA(r0, iMUser, (03z4) null), 3);
        040a r110 = r0.LLLIIL;
        if (r110 != null) {
            r110.LIZ((CancellationException) null);
        }
        r0.LLLIIL = 040A.LIZLLL(r0.LL.LLLIIIIL, (CoroutineContext) null, (040F) null, new 13c8(r0, iMUser, (03z4) null), 3);
        1JCE r4 = r0.LLLF;
        if (r4 != null) {
            r4.LIZIZ(iMUser, r0.LL, r0.LLLIILIL, r0.LLLFF);
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        C1VA8 c1va8;
        C1VA8 c1va82;
        if (list.isEmpty()) {
            super.onBindViewHolder(viewHolder, i, list);
            return;
        }
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (!(objLJJLIIIIJ instanceof Boolean)) {
            objLJJLIIIIJ = null;
        }
        IMContact iMContact = (IMContact) 03SI.LJJLIIIJ(i, getData());
        if (iMContact == null) {
            return;
        }
        if (Intrinsics.LJI(objLJJLIIIIJ, Boolean.TRUE)) {
            if (viewHolder instanceof 0QwZ) {
                ((0QwZ) viewHolder).LLLIILIL.LIZJ(iMContact);
            } else if (viewHolder instanceof C320381VBs) {
                C320381VBs c320381VBs = (C320381VBs) viewHolder;
                int iJ6 = c320381VBs.j6();
                c320381VBs.n6(iJ6);
                c320381VBs.o6(iJ6, iMContact);
            } else if (viewHolder instanceof C1VBZ) {
                C1VBZ c1vbz = (C1VBZ) viewHolder;
                c1vbz.j6();
                c1vbz.l6(iMContact);
            } else if (viewHolder instanceof C320081VAo) {
                ((C320081VAo) viewHolder).h6(iMContact);
            } else if (viewHolder instanceof C319961VAc) {
                ((C319961VAc) viewHolder).LLJZIJLIL.LIZJ(iMContact);
            }
        }
        boolean z = viewHolder instanceof 0QwZ;
        if (z) {
            Object objLJJLIIIIJ2 = 03SI.LJJLIIIIJ(list);
            if ((objLJJLIIIIJ2 instanceof C1VA8) && (c1va82 = (C1VA8) objLJJLIIIIJ2) != null && c1va82.LIZIZ) {
                0QwZ r7 = (0QwZ) viewHolder;
                r7.LLJZ = true;
                0Qyq r1 = new 0Qyq(true, false, 4);
                r7.q6(r1, (Boolean) null);
                String displayName = iMContact.getDisplayName();
                0Qyq r12 = new 0Qyq(r1.LIZ, r1.LIZIZ, r7.LLJZ);
                if (displayName != null && displayName.length() != 0) {
                    13c9.LIZIZ.put(displayName, r12);
                }
                13sQ r3 = 13sQ.SELECTED;
                r7.t6(r3);
                String displayName2 = iMContact.getDisplayName();
                if (displayName2 != null && displayName2.length() != 0) {
                    13c9.LIZ.put(displayName2, r3);
                }
            }
        }
        Object objLJJLIIIIJ3 = 03SI.LJJLIIIIJ(list);
        if ((objLJJLIIIIJ3 instanceof C1VA8) && (c1va8 = (C1VA8) objLJJLIIIIJ3) != null && (iMContact instanceof IMUser) && z) {
            if (03SI.LJJJJJL(iMContact.getUid(), this.LLJZ)) {
                ((0QwZ) viewHolder).n6((IMUser) iMContact);
                if (Intrinsics.LJI(iMContact.getUid(), c1va8.LIZ)) {
                    return;
                }
                03ls.LIZ(this.LLJZ).remove(iMContact.getUid());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(android.view.ViewGroup r27, int r28) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319941VAa.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        0OeT r2;
        super.onViewAttachedToWindow(viewHolder);
        if (!(viewHolder instanceof 0OeT) || (r2 = (0OeT) viewHolder) == null) {
            return;
        }
        r2.onAttachedToWindow();
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        0OeT r2;
        super.onViewDetachedFromWindow(viewHolder);
        if (!(viewHolder instanceof 0OeT) || (r2 = (0OeT) viewHolder) == null) {
            return;
        }
        r2.onDetachedFromWindow();
    }

    @Override // X.C1VB3
    public final void refresh() {
        notifyItemRangeChanged(0, getData().size(), Boolean.TRUE);
    }
}
