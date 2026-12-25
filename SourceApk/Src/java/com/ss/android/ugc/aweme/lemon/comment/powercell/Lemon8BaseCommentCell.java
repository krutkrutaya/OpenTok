package com.ss.android.ugc.aweme.lemon.comment.powercell;

import X.00fM;
import X.010p;
import X.02y4;
import X.02y9;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039t;
import X.03Eu;
import X.03Ki;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ae;
import X.04WW;
import X.04aU;
import X.04mh;
import X.04mk;
import X.08VF;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0AqW;
import X.0G6u;
import X.0IzS;
import X.0K5z;
import X.0Nr8;
import X.0O3N;
import X.0O3O;
import X.0Qne;
import X.12g8;
import X.12j2;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C1N67;
import X.C1N6C;
import X.C1N6Z;
import X.C1NH1;
import X.C223181N5v;
import X.C223251N6c;
import X.C223261N6d;
import X.C223291N6g;
import X.EnumC223211N5y;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.ACListenerS116S0100000_37_I1;
import android.app.Activity;
import android.content.res.Resources;
import android.text.method.MovementMethod;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.lemon.postmode.service.IPostModeService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class Lemon8BaseCommentCell<T extends C223261N6d> extends PowerCell<T> implements 04WW {
    public C1N67 LL;
    public TuxTextView LLJJIJI;
    public AvatarComponentView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;

    public final Aweme g6() {
        C1N6C commonModel;
        C1N67 c1n67H6 = h6();
        if (c1n67H6 == null || (commonModel = c1n67H6.getCommonModel()) == null) {
            return null;
        }
        return commonModel.getAweme();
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

    public final String getEventType() {
        C1N6C commonModel;
        C1N67 c1n67H6 = h6();
        if (c1n67H6 == null || (commonModel = c1n67H6.getCommonModel()) == null) {
            return null;
        }
        return commonModel.getEventType();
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

    public final C1N67 h6() {
        if (this.LL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), "source_default_key", C1N67.class, (0AqW) null);
            this.LL = r1 != null ? (C1N67) r1.getSource() : null;
        }
        return this.LL;
    }

    public final Comment i6() {
        T item = getItem();
        if (item != null) {
            return item.LIZ();
        }
        return null;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    /* renamed from: j6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) {
        C223291N6g c223291N6gLIZIZ;
        Integer numValueOf;
        C223291N6g c223291N6gLIZIZ2;
        Integer numValueOf2;
        Comment commentI6;
        Comment commentI62;
        super.onBindItemView(t);
        Comment commentI63 = i6();
        if (commentI63 != null && commentI63.isUserDigged() && (commentI6 = i6()) != null && commentI6.getDiggCount() == 0 && (commentI62 = i6()) != null) {
            commentI62.setDiggCount(1);
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(08VF.LIZJ(i6() != null ? r0.getCreateTime() * 1000 : 0L, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        p6();
        o6();
        TuxTextView tuxTextView2 = this.LLJJJJ;
        if (tuxTextView2 != null) {
            IPostModeService iPostModeService = 12g8.LIZ;
            00fM.LJLLILLLL((iPostModeService == null || !iPostModeService.showEngagementCount()) ? 8 : 0, tuxTextView2);
        }
        TuxTextView tuxTextView3 = this.LLJJJJ;
        if (tuxTextView3 != null) {
            Resources resources = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources();
            T item = getItem();
            int iIntValue = (item == null || (c223291N6gLIZIZ2 = item.LIZIZ()) == null || (numValueOf2 = Integer.valueOf(c223291N6gLIZIZ2.LIZIZ)) == null) ? 0 : numValueOf2.intValue();
            Object[] objArr = new Object[1];
            T item2 = getItem();
            objArr[0] = (item2 == null || (c223291N6gLIZIZ = item2.LIZIZ()) == null || (numValueOf = Integer.valueOf(c223291N6gLIZIZ.LIZIZ)) == null || numValueOf.intValue() <= 0) ? "0" : 0G6u.LIZIZ(numValueOf.intValue());
            tuxTextView3.setText(resources.getQuantityString(2131755933, iIntValue, objArr));
        }
        010p.LIZLLL(010p.LJIIIIZZ(), false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t, List<? extends Object> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBindItemView for change ");
        sbLIZ.append(list);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (03Ki.LIZ) {
            03Ki.LIZLLL(4, "BaseCommentCell", strLIZIZ);
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C223251N6c) {
            C223251N6c c223251N6c = (C223251N6c) objLJJLIIIJ;
            if (c223251N6c.LIZ) {
                o6();
            }
            if (c223251N6c.LIZIZ) {
                p6();
            }
        }
    }

    public final void m6(EnumC223211N5y enumC223211N5y, String str, String str2) {
        String cid;
        C1N6C commonModel;
        C223181N5v c223181N5v = C223181N5v.LIZ;
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        C1N67 c1n67H6 = h6();
        Aweme aweme = (c1n67H6 == null || (commonModel = c1n67H6.getCommonModel()) == null) ? null : commonModel.getAweme();
        int i = enumC223211N5y == EnumC223211N5y.COMMENT_REPLY_MODAL ? 0 : 1;
        Pair[] pairArr = new Pair[3];
        String eventType = getEventType();
        String str3 = "";
        if (eventType == null) {
            eventType = "";
        }
        pairArr[0] = new Pair("enter_from", eventType);
        Comment commentI6 = i6();
        if (commentI6 != null && (cid = commentI6.getCid()) != null) {
            str3 = cid;
        }
        pairArr[1] = new Pair("comment_id", str3);
        pairArr[2] = new Pair("user_name", str2);
        C223181N5v.LIZIZ(c223181N5v, activityLIZ, aweme, str, i, enumC223211N5y, 02y9.LJIIJJI(pairArr), 96);
    }

    public abstract View n6(ViewGroup viewGroup);

    public final void o6() {
        String text;
        Comment commentI6 = i6();
        if (commentI6 == null || (text = commentI6.getText()) == null) {
            text = "";
        }
        if (03Eu.LIZ(text)) {
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(text);
            }
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
            0Nr8.LJ(this.LLJJIJIL);
        } else {
            TuxTextView tuxTextView3 = this.LLJJIJIL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
            }
        }
        MovementMethod movementMethod = 0Qne.LIZ;
        TuxTextView tuxTextView4 = this.LLJJIJIL;
        if (tuxTextView4 != null) {
            tuxTextView4.setMovementMethod(movementMethod);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return n6(viewGroup);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public void onItemViewCreated() {
        039t avatar;
        super.onItemViewCreated();
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        this.LLJJIJI = tuxTextViewFindViewById;
        0O3O.LIZ(tuxTextViewFindViewById, 0O3N.USERNAME, 0.0f, (Function2) null);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.L7(new C1NH1(this, 34), tuxTextView);
        }
        AvatarComponentView avatarComponentViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364149);
        this.LLJJIJIIJIL = avatarComponentViewFindViewById;
        if (avatarComponentViewFindViewById != null && (avatar = avatarComponentViewFindViewById.getAvatar()) != null) {
            avatar.setImportantForAccessibility(2);
        }
        AvatarComponentView avatarComponentView = this.LLJJIJIIJIL;
        if (avatarComponentView != null) {
            avatarComponentView.LIZJ(1, new ACListenerS116S0100000_37_I1(this, 236));
        }
        TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368823);
        this.LLJJIJIL = tuxTextViewFindViewById2;
        if (tuxTextViewFindViewById2 != null) {
            tuxTextViewFindViewById2.setBreakStrategy(0);
        }
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368244);
        TuxTextView tuxTextViewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368196);
        this.LLJJJIL = tuxTextViewFindViewById3;
        if (tuxTextViewFindViewById3 != null) {
            00fM.L7(new C1NH1(this, 33), tuxTextViewFindViewById3);
        }
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (tuxTextView2 != null) {
            q0.LJIJ(tuxTextView2, new C1N6Z());
        }
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399343);
    }

    public final void p6() {
        User user;
        String uid;
        AvatarComponentView avatarComponentView;
        Comment commentI6 = i6();
        if (commentI6 == null || (user = commentI6.getUser()) == null || (uid = user.getUid()) == null) {
            return;
        }
        AvatarComponentView avatarComponentView2 = this.LLJJIJIIJIL;
        if ((avatarComponentView2 == null || !avatarComponentView2.LJIIIIZZ()) && (avatarComponentView = this.LLJJIJIIJIL) != null) {
            0IzS config = avatarComponentView.getConfig();
            config.LIZ(AFwS226S0000000_37_I1.get$arr$(481));
            new AwS558S0100000_37_I1(this, (Lemon8BaseCommentCell<C223261N6d>) 680).invoke(config.LIZJ);
            avatarComponentView.LJI(avatarComponentView.getConfig());
        }
        AvatarComponentView avatarComponentView3 = this.LLJJIJIIJIL;
        if (avatarComponentView3 != null) {
            0K5z.LIZ(avatarComponentView3, uid, user, this, false, new AwS378S0200000_37_I1((Lemon8BaseCommentCell) this, user, (User) 44), 16);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(user.getNickname());
        }
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
