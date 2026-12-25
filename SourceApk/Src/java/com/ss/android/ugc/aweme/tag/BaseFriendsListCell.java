package com.ss.android.ugc.aweme.tag;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.03D8;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0B1L;
import X.0IT4;
import X.12j2;
import X.C130960ekS;
import X.C152460fe2;
import X.C152530fe9;
import X.EnumC152500fe6;
import X.EnumC152640feK;
import Y.ACListenerS97S0100000_18_I1;
import Y.AObjectS133S0200000_18_I1;
import Y.AObjectS156S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.search.service.ISearchUserService;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagFriendsListViewModel;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagSearchListViewModel;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS16S1201000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class BaseFriendsListCell<T extends C152530fe9> extends PowerCell<T> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public EnumC152640feK LLJJJ;
    public final EnumC152500fe6 LLJJJIL;

    static {
        02zt r3 = new 02zt(BaseFriendsListCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BaseFriendsListCell.class, "searchListVM", "getSearchListVM()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public BaseFriendsListCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 058C.LIZ;
        039j r5 = 02zz.LIZ(VideoTagFriendsListViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r5, 538), r13, AFwS146S0000000_18_I1.get$arr$(329), new AwS508S0100000_18_I1((06Hu) this, 532), new AwS508S0100000_18_I1((06Hu) this, 549), 057t.LIZ(this), r18, new AwS508S0100000_18_I1((06Hu) this, 522), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 524));
        } else if (r0 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((06Hu) this, 526);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((039i) r5, 528);
            02zH r12 = 02zF.LIZJ(new AObjectS133S0200000_18_I1(r0, awS508S0100000_18_I1, 9));
            assemVMLazy = new AssemVMLazy(awS508S0100000_18_I12, r13, new 083l(), new AObjectS156S0100000_18_I1(r12, 50), new AObjectS156S0100000_18_I1(r12, 51), function0LIZ, r18, new AObjectS156S0100000_18_I1(r12, 53), new AObjectS156S0100000_18_I1(r12, 55), new AObjectS156S0100000_18_I1(r12, 57));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r5, 531), r13, AFwS146S0000000_18_I1.get$arr$(331), new AwS508S0100000_18_I1((06Hu) this, 533), new AwS508S0100000_18_I1((06Hu) this, 535), 057t.LIZ(this), r18, new AwS508S0100000_18_I1((06Hu) this, 536), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 540));
        } else {
            if (!Intrinsics.LJI(r0, C130960ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r5, 542), r13, AFwS146S0000000_18_I1.get$arr$(333), new AwS508S0100000_18_I1((06Hu) this, 545), new AwS508S0100000_18_I1((06Hu) this, 546), new AwS508S0100000_18_I1((06Hu) this, 548), r18, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 550));
        }
        this.LL = assemVMLazy;
        039j r52 = 02zz.LIZ(VideoTagSearchListViewModel.class);
        057b r9 = new 057b(r52);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r52, 552), r9, AFwS146S0000000_18_I1.get$arr$(335), new AwS508S0100000_18_I1((06Hu) this, 555), new AwS508S0100000_18_I1((06Hu) this, 523), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 525), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 527));
        } else if (r0 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I13 = new AwS508S0100000_18_I1((06Hu) this, 529);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS508S0100000_18_I1 awS508S0100000_18_I14 = new AwS508S0100000_18_I1((039i) r52, 530);
            02zH r4 = 02zF.LIZJ(new AObjectS133S0200000_18_I1(r0, awS508S0100000_18_I13, 10));
            assemVMLazy2 = new AssemVMLazy(awS508S0100000_18_I14, r9, new 083l(), new AObjectS156S0100000_18_I1(r4, 52), new AObjectS156S0100000_18_I1(r4, 54), function0LIZ2, r14, new AObjectS156S0100000_18_I1(r4, 56), new AObjectS156S0100000_18_I1(r4, 58), new AObjectS156S0100000_18_I1(r4, 59));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r52, 534), r9, AFwS146S0000000_18_I1.get$arr$(332), new AwS508S0100000_18_I1((06Hu) this, 537), new AwS508S0100000_18_I1((06Hu) this, 539), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 541), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 543));
        } else {
            if (!Intrinsics.LJI(r0, C130960ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r52, 544), r9, AFwS146S0000000_18_I1.get$arr$(334), new AwS508S0100000_18_I1((06Hu) this, 547), new AwS508S0100000_18_I1((06Hu) this, 551), new AwS508S0100000_18_I1((06Hu) this, 553), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 554));
        }
        this.LLJJIJI = assemVMLazy2;
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(330));
        this.LLJJJ = EnumC152640feK.NONE;
        this.LLJJJIL = EnumC152500fe6.ANY;
    }

    public EnumC152500fe6 g6() {
        return this.LLJJJIL;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final VideoTagSearchListViewModel h6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJ;
        return assemVMLazy.LIZ();
    }

    public final VideoTagFriendsListViewModel i6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        return (VideoTagFriendsListViewModel) assemVMLazy.LIZ();
    }

    @Override // 
    /* renamed from: j6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(final T t) {
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        0IT4.LJII(view.findViewById(2131364183), t.LL.getDisplayAvatar());
        TextView textView = (TextView) view.findViewById(2131383285);
        String nickName = t.LL.getNickName();
        if (nickName == null) {
            nickName = null;
        } else if (nickName.length() == 0) {
            nickName = t.LL.getUniqueId();
        }
        textView.setText(nickName);
        0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), t.LL.getCustomVerify(), t.LL.getEnterpriseVerifyReason(), (TextView) view.findViewById(2131383285));
        ((TextView) view.findViewById(2131370270)).setText(t.LL.getUniqueId());
        if (t instanceof C152460fe2) {
            00fM.LLLLLLL(view.findViewById(2131372344), ((C152460fe2) t).LLJJIJI.getSearchIsBusinessAccount() ? 0 : 8);
        }
        if (((ISearchUserService) this.LLJJIJIIJIL.getValue()).LIZLLL() && t.LL.getFollowStatus() == 2) {
            00fM.LLLLLLL(view.findViewById(2131389493), 0);
        } else {
            00fM.LLLLLLL(view.findViewById(2131389493), 8);
        }
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0fe1
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                Unit unit;
                Unit unit2;
                C152530fe9 c152530fe9 = t;
                if (!(c152530fe9 instanceof C152460fe2)) {
                    if (c152530fe9 instanceof C152530fe9) {
                        VideoTagFriendsListViewModel videoTagFriendsListViewModelI6 = this.i6();
                        IMUser iMUser = t.LL;
                        String uid = iMUser.getUid();
                        if (uid == null || uid.length() <= 0 || videoTagFriendsListViewModelI6.LLJLLL.contains(uid)) {
                            return;
                        }
                        videoTagFriendsListViewModelI6.LLJLLL.add(uid);
                        try {
                            C131800elo.LIZ("tag_mention_head_show", new AwS359S0200000_18_I1(videoTagFriendsListViewModelI6, iMUser, 117));
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        030D.box-impl(unit);
                        return;
                    }
                    return;
                }
                VideoTagSearchListViewModel videoTagSearchListViewModelH6 = this.h6();
                IMUser iMUser2 = t.LL;
                String uid2 = iMUser2.getUid();
                if (uid2 != null && (true ^ videoTagSearchListViewModelH6.LLJJJJJIL.contains(uid2))) {
                    videoTagSearchListViewModelH6.LLJJJJJIL.add(uid2);
                    try {
                        C131800elo.LIZ("tag_mention_head_show", new AwS359S0200000_18_I1(videoTagSearchListViewModelH6, iMUser2, 115));
                        unit2 = Unit.LIZ;
                        030D.constructor-impl(unit2);
                    } catch (Throwable th2) {
                        unit2 = new 030F(th2);
                        030D.constructor-impl(unit2);
                    }
                    030D.box-impl(unit2);
                }
                C150590fb1 c150590fb1 = ((C152460fe2) t).LLJJIJIL;
                if (c150590fb1 != null) {
                    try {
                        C131800elo.LIZ("trending_words_show", new AwS16S1201000_18_I1(c150590fb1.LIZ, this.h6(), c150590fb1.LIZIZ, (r0.getAbsoluteAdapterPosition() - r3.LLJJIJIL.size()) - 1, 2));
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
            }
        });
        IMUser iMUser = t.LL;
        VideoTagFriendsListViewModel videoTagFriendsListViewModelI6 = i6();
        boolean z = videoTagFriendsListViewModelI6.Ma3().size() != 0 && videoTagFriendsListViewModelI6.Ma3().contains(iMUser);
        if (this.LLJJIJIL != z) {
            this.LLJJIJIL = z;
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374222).setChecked(z);
        }
        l6(t.LL);
    }

    public final void l6(IMUser iMUser) {
        if (this.LLJJIJIL) {
            return;
        }
        if (iMUser.getVideoTagBlockStatus() != 3) {
            if (!03SI.LJJJJJL(iMUser.getUid(), i6().LLJLIL)) {
                03D8 r1 = (Set) i6().LLJLILLLLZIIL.get(3);
                if (r1 == null) {
                    r1 = 03D8.INSTANCE;
                }
                if (!03SI.LJJJJJL(iMUser.getUid(), r1)) {
                    if (((Number) i6().LLJJIJIIJIL.getValue()).intValue() == 1 || ((((Number) i6().LLJJIJIIJIL.getValue()).intValue() == 2 && iMUser.getFollowStatus() != 2) || ((Number) i6().LLJJIJIIJIL.getValue()).intValue() == 4)) {
                        m6(EnumC152640feK.VISIBILITY);
                        return;
                    }
                    if (iMUser.getVideoTagBlockStatus() != 1 && iMUser.getVideoTagBlockStatus() != 2 && (!((Boolean) i6().LLJJJIL.getValue()).booleanValue() || iMUser.getFollowStatus() == 2 || iMUser.getFollowerStatus() == 1)) {
                        03D8 r12 = (Set) i6().LLJLILLLLZIIL.get(1);
                        if (r12 == null) {
                            r12 = 03D8.INSTANCE;
                        }
                        if (!03SI.LJJJJJL(iMUser.getUid(), r12)) {
                            03D8 r13 = (Set) i6().LLJLILLLLZIIL.get(2);
                            if (r13 == null) {
                                r13 = 03D8.INSTANCE;
                            }
                            if (!03SI.LJJJJJL(iMUser.getUid(), r13)) {
                                if (i6().Ma3().size() >= 15) {
                                    m6(EnumC152640feK.EXCEED_SIZE);
                                    return;
                                } else {
                                    m6(EnumC152640feK.NONE);
                                    return;
                                }
                            }
                        }
                    }
                    m6(EnumC152640feK.PRIVACY);
                    return;
                }
            }
        }
        m6(EnumC152640feK.SELF_REMOVE);
    }

    public final void m6(EnumC152640feK enumC152640feK) {
        this.LLJJJ = enumC152640feK;
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, enumC152640feK != EnumC152640feK.NONE ? 0.34f : 1.0f);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563961, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        00fM.L7(new ACListenerS97S0100000_18_I1(this, 38), ((RecyclerView.ViewHolder) this).itemView);
        06Kz.LJIIIZ(this, i6(), new 02zt() { // from class: X.0fe0
            public final Object get(Object obj) {
                return ((C152360fds) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 161), 4);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
