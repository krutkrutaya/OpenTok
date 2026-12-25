package com.ss.android.ugc.aweme.upvote.detail.repostshare;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.035u;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ae;
import X.04WW;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0LYN;
import X.0QHO;
import X.0QHT;
import X.0QsP;
import X.0QsQ;
import X.0Quz;
import X.0R0g;
import X.0YXz;
import X.0ekS;
import X.12UJ;
import X.12j2;
import X.14oh;
import X.14ol;
import X.1551;
import X.C06D5;
import X.C06DR;
import X.C06H0;
import X.C06L2;
import X.C06N4;
import X.C117106Kz;
import X.C218091MuE;
import X.C219331MwE;
import X.C311906z7;
import X.C67120PdA;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC218101MuF;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostChannelShareCell extends PowerCell<0YXz> implements IRepostChannelShareAbility, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public 035u LL;
    public 0QHO LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public static final class RepostCopyLinkChannel extends CopyLinkChannel {
        public RepostCopyLinkChannel() {
            super(false);
        }

        public final boolean LJJJZ(1551 r7, Context context, InterfaceC218101MuF interfaceC218101MuF) {
            String strLIZIZ;
            02LM r1;
            FragmentManager supportFragmentManager;
            Fragment fragmentLJJJLIIL;
            String str = ((0QHT) r7).LIZJ;
            if (str == null || str.length() == 0) {
                strLIZIZ = r7.LIZLLL;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((0QHT) r7).LIZJ);
                sbLIZ.append(' ');
                sbLIZ.append(r7.LIZLLL);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            new C219331MwE(null, false, 3).LIZIZ(strLIZIZ, context, C218091MuE.LIZ(), interfaceC218101MuF != null ? interfaceC218101MuF.LIZIZ() : null);
            02LM r12 = 04Ae.LIZ(context);
            if ((r12 instanceof 02nn) && (r1 = r12) != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null && ((fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("UpvotePanel")) != null || (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("RepostReplyPanel")) != null)) {
                12UJ r13 = new 12UJ(fragmentLJJJLIIL);
                r13.LJIIIIZZ(2131830580);
                r13.LJIIJ();
            }
            return true;
        }
    }

    static {
        02zt r4 = new 02zt(RepostChannelShareCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public RepostChannelShareCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ShareRepostViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1237), r9, AFwS169S0000000_37_I1.get$arr$(508), new AwS527S0100000_37_I1(this, 1244), new AwS527S0100000_37_I1(this, 1245), 057t.LIZ(this), r14, new AwS527S0100000_37_I1(this, 1246), (Function0) null, new AwS527S0100000_37_I1(this, 1247));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 1231);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 1232);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 22));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 112), new AObjectS174S0100000_37_I1(r7, 113), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 114), new AObjectS174S0100000_37_I1(r7, 115), new AObjectS174S0100000_37_I1(r7, 116));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1233), r9, AFwS169S0000000_37_I1.get$arr$(506), new AwS527S0100000_37_I1(this, 1234), new AwS527S0100000_37_I1(this, 1235), 057t.LIZ(this), r14, new AwS527S0100000_37_I1(this, 1236), (Function0) null, new AwS527S0100000_37_I1(this, 1238));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1239), r9, AFwS169S0000000_37_I1.get$arr$(507), new AwS527S0100000_37_I1(this, 1240), new AwS527S0100000_37_I1(this, 1241), new AwS527S0100000_37_I1(this, 1242), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1(this, 1243));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJJIJIL = true;
    }

    public final 0QHO A1() {
        return this.LLJJIJI;
    }

    public final ShareRepostViewModel g6() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJ;
        return assemVMLazy.LIZ();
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

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r10) {
        ShareService shareService;
        AwemeSharePackage awemeSharePackageLJJIJIIJI;
        0YXz r102 = (0YXz) r10;
        super.onBindItemView(r102);
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (activityLIZ == null || r102.LL == null || (shareService = (ShareService) PluggableExtentionKt.pluggableSpi$default(ShareService.class, false, false, false, 14, (Object) null)) == null || (awemeSharePackageLJJIJIIJI = shareService.LJJIJIIJI(1, ((RecyclerView.ViewHolder) this).itemView.getContext(), r102.LL, g6().LL, g6().LLJJIJIIJIL, "repost_share_panel")) == null) {
            return;
        }
        Bundle bundle = ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras;
        00fM.LJJIL("aid", r102.LL.getAid(), bundle);
        00fM.LJJIL("item_id_string", r102.LL.getAid(), bundle);
        00fM.LJJIL("author_id", AwemeExtKt.getAuthorUid(r102.LL), bundle);
        User author = r102.LL.getAuthor();
        bundle.putInt("follow_status", author != null ? author.getFollowStatus() : 0);
        final Aweme aweme = r102.LL;
        0QsP r3 = new 0QsP();
        r3.LJJJJIZL = true;
        r3.LJJIIJZLJL = false;
        r3.LJJJI = true;
        r3.LIZIZ(new RepostCopyLinkChannel());
        C06DR.LIZ.LJJLJLI(activityLIZ, r3, true, false);
        r3.LJJJJJL = 2131887544;
        r3.LJJIIJ = awemeSharePackageLJJIJIIJI;
        r3.LJJIL = new 0LYN() { // from class: X.1MXH
            public final void LIZ(Context context, BaseSharePackage baseSharePackage, InterfaceC55320OzE interfaceC55320OzE) {
            }

            public final void LIZIZ(0QGn r7, boolean z, BaseSharePackage baseSharePackage, Context context) {
                String string;
                String string2;
                String string3;
                String string4;
                String string5;
                Bundle bundle2;
                String string6;
                Bundle bundle3;
                String string7;
                Bundle bundle4;
                Bundle bundle5;
                Bundle bundle6;
                Bundle bundle7;
                Bundle bundle8;
                Bundle bundle9;
                0DE0 r4 = 0DE0.LIZ;
                Aweme aweme2 = aweme;
                String str = this.g6().LL;
                String str2 = this.g6().LLJJIJIIJIL;
                r4.getClass();
                if (z) {
                    C204431MVs c204431MVs = new C204431MVs();
                    c204431MVs.LJJLIIIJJI = r7.key();
                    ((08Sg) c204431MVs).LIZLLL = str;
                    c204431MVs.LJJZZIII = str2;
                    c204431MVs.LJIJI(aweme2);
                    String aid = aweme2.getAid();
                    String str3 = "";
                    if (aid == null) {
                        aid = "";
                    }
                    c204431MVs.LJJLIIIJ = aid;
                    c204431MVs.LJJLIIIJILLIZJL = AwemeExtKt.getAuthorUid(aweme2);
                    c204431MVs.LJJLIIIJJIZ = C06DR.LIZIZ.LJJZZIII(r7.key()).ordinal();
                    if (baseSharePackage == null || (bundle9 = baseSharePackage.extras) == null || (string = bundle9.getString("share_form")) == null) {
                        string = "video_form";
                    }
                    c204431MVs.LLFFF = string;
                    if (baseSharePackage == null || (bundle8 = baseSharePackage.extras) == null || (string2 = bundle8.getString("now_type")) == null) {
                        string2 = "";
                    }
                    c204431MVs.LJJLIIIJL = string2;
                    if (baseSharePackage == null || (bundle7 = baseSharePackage.extras) == null || (string3 = bundle7.getString("OG_type")) == null) {
                        string3 = "";
                    }
                    c204431MVs.LJJLIIIJLJLI = string3;
                    c204431MVs.LJJLIIIJLLLLLLLZ = (baseSharePackage == null || (bundle6 = baseSharePackage.extras) == null) ? 1 : bundle6.getInt("is_today");
                    if (baseSharePackage == null || (bundle5 = baseSharePackage.extras) == null || (string4 = bundle5.getString("is_self")) == null) {
                        string4 = "";
                    }
                    c204431MVs.LJJLIL = string4;
                    if (baseSharePackage == null || (bundle4 = baseSharePackage.extras) == null || (string5 = bundle4.getString("privacy_setting")) == null) {
                        string5 = "";
                    }
                    c204431MVs.LJJLJ = string5;
                    if (baseSharePackage != null && (bundle3 = baseSharePackage.extras) != null && (string7 = bundle3.getString("panel_source")) != null) {
                        str3 = string7;
                    }
                    c204431MVs.LJL = str3;
                    if (baseSharePackage != null && (bundle2 = baseSharePackage.extras) != null && (string6 = bundle2.getString("panel_source_v2")) != null && (!c0.LJJJJJ(string6))) {
                        c204431MVs.LJLI = c0.LJLJJI(string6).toString();
                    }
                    09YK.LIZIZ(aweme2, c204431MVs);
                    c204431MVs.LJIILJJIL();
                    07e7.LJ(new C215611MqE(aweme2, r7.key(), str));
                    if (r7.LJIILLIIL()) {
                        0MUH.LIZLLL(r7.key());
                    }
                }
            }

            public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
            }

            public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, 03z4 r5) {
                Unit unit = Unit.LIZ;
                042Q.LJFF();
                return unit;
            }

            public final void LJ(BaseSharePackage baseSharePackage, Context context) {
                String string = baseSharePackage.extras.getString("share_platform", "");
                if (string != null) {
                    c0.LJJJJJ(string);
                }
            }

            public final void LJFF(BaseSharePackage baseSharePackage, Context context) {
            }

            public final void LJI(Context context, BaseSharePackage baseSharePackage, List list) {
            }

            public final void LJII(View view, 0QHO r2, 0R2k r32) {
            }
        };
        this.LLJJIJI = new 0QHO(r3);
        01H3 r4 = C67120PdA.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        0QHO r32 = this.LLJJIJI;
        if (r32 != null) {
            r32.LIZIZ = 0QsQ.COLLAPSE;
            0Quz r0 = new 0Quz();
            r0.LIZJ = false;
            r0.LIZIZ = true;
            r32.LJJLIIIJILLIZJL = r0;
            035u r2 = this.LL;
            if (r2 != null) {
                r2.LLJLLL = r32;
                0R0g.LIZJ(r32, r2, "first_panel", r4, new 14ol(this));
            }
            if (this.LLJJIJIL) {
                ArrayList<JSONObject> arrayList = C06H0.LIZ;
                C06H0.LJIJJ(r32);
                C06H0.LJIIZILJ(r32);
                this.LLJJIJIL = false;
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131570459, 00fM.gf(C67120PdA.LIZ(viewGroup.getContext())), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389696);
        Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (fragmentLIZ != null) {
            04nN.LJII(04aU.LJFF(fragmentLIZ, (String) null), this, IRepostChannelShareAbility.class, (String) null, (LifecycleOwner) null);
        }
        00fM.L7(new ACListenerS108S0100000_29_I1(this, 212), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370406));
        C117106Kz.LJIIIZ(this, g6(), 14oh.LL, C06L2.LIZJ(), new AwS581S0100000_29_I1(this, 81), 4);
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
