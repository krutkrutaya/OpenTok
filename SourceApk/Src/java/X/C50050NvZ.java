package X;

import android.text.TextUtils;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.DescCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50050NvZ extends 09FF implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJJIL;
    public CommentContextSource LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(C50050NvZ.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public C50050NvZ() {
        AssemVMLazy assemVMLazy;
        05L2 r4 = 058C.LIZ;
        039j r3 = 02zz.LIZ(CommentListAssemVM.class);
        057b r8 = new 057b(r3);
        0575 r13 = new 0575();
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C1756615uM(r3), r8, new C1756515uL(), new C1755815uE(this), new C1755315u9(this), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r13, new C1755115u7(this), (Function0) null, new C1755415uA(this));
        } else if (r4 instanceof 05L2) {
            final C1756715uN c1756715uN = new C1756715uN(this);
            Function0 function0LIZ = 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null);
            final 05L2 r42 = r4;
            C1757015uQ c1757015uQ = new C1757015uQ(r3);
            final 02zH r6 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.15uO
                public final Object invoke() {
                    return r42.LIZ((LifecycleOwner) c1756715uN.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c1757015uQ, r8, new 083l(), new Function0<LifecycleOwner>() { // from class: X.15uF
                public final Object invoke() {
                    return 0JdD.LIZJ(r6).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.15uG
                public final Object invoke() {
                    return 0JdD.LIZJ(r6).LIZIZ;
                }
            }, function0LIZ, r13, new Function0<04nW>() { // from class: X.15uH
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r6).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.15uI
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r6).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.15uJ
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r6).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r4, r4)) {
            assemVMLazy = new AssemVMLazy(new C0O3Y(r3), r8, new C0O3Z(), new C53580O3a(this), new C53590O3b(this), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r13, new C53600O3c(this), (Function0) null, new C53610O3d(this));
        } else {
            if (!Intrinsics.LJI(r4, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r4);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C1756915uP(r3), r8, new C1756415uK(), new C1755715uD(this), new C1755515uB(this), new C1755615uC(this), r13, (Function0) null, (Function0) null, new C1755215u8(this));
        }
        this.LLJJJJJIL = assemVMLazy;
    }

    public final void LJJIIZ(Aweme aweme) {
        CommentContextSource commentContextSource;
        String authorUid;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        Boolean boolIsMyProfile;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        CommentCommonModel commonModel3;
        CommentEventModel eventModel;
        CommentEventModel eventModel2;
        CommentEventModel eventModel3;
        CommentEventModel eventModel4;
        CommentCommonModel commonModel4;
        CommentCommonModel commonModel5;
        Aweme aweme2;
        CommentCommonModel commonModel6;
        if (aweme == null) {
            return;
        }
        if (((Number) 1Ewa.LIZ.getValue()).intValue() == 1 || ((09FF) this).LLJJIJIIJIL) {
            CommentContextSource commentContextSource2 = this.LLJJJJLIIL;
            if (!0Jrb.LIZ((commentContextSource2 == null || (commonModel6 = commentContextSource2.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel6.shouldShowVideoDesc)) || ((commentContextSource = this.LLJJJJLIIL) != null && CommentContextSourceKt.isFromTitlePanel(commentContextSource))) {
                ((CommentListAssemVM) this.LLJJJJJIL.LIZ()).LLJJJJ = false;
                if (((09FF) this).LLJJJIL.LJIIIIZZ() > 0) {
                    ((09FF) this).LLJJJIL.LJIIJJI(03FD.INSTANCE, (Runnable) null);
                    return;
                }
                return;
            }
            1MjT r2 = new 1MjT();
            CommentContextSource commentContextSource3 = this.LLJJJJLIIL;
            if (commentContextSource3 == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSource3)) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme2)) == null) {
                authorUid = "";
            }
            r2.authorUid = authorUid;
            r2.awemeId = aweme.getAid();
            CommentContextSource commentContextSource4 = this.LLJJJJLIIL;
            if (commentContextSource4 == null || (commonModel5 = commentContextSource4.getCommonModel()) == null || (str = commonModel5.enterFrom) == null) {
                str = "";
            }
            r2.enterFrom = str;
            CommentContextSource commentContextSource5 = this.LLJJJJLIIL;
            if (commentContextSource5 == null || (commonModel4 = commentContextSource5.getCommonModel()) == null || (str2 = commonModel4.eventType) == null) {
                str2 = "";
            }
            r2.eventType = str2;
            CommentContextSource commentContextSource6 = this.LLJJJJLIIL;
            if (commentContextSource6 == null || (eventModel4 = commentContextSource6.getEventModel()) == null || (str3 = eventModel4.playListId) == null) {
                str3 = "";
            }
            r2.mPlayListId = str3;
            CommentContextSource commentContextSource7 = this.LLJJJJLIIL;
            if (commentContextSource7 == null || (eventModel3 = commentContextSource7.getEventModel()) == null || (str4 = eventModel3.playListType) == null) {
                str4 = "";
            }
            r2.mPlayListType = str4;
            CommentContextSource commentContextSource8 = this.LLJJJJLIIL;
            if (commentContextSource8 == null || (eventModel2 = commentContextSource8.getEventModel()) == null || (str5 = eventModel2.requestId) == null) {
                str5 = "";
            }
            r2.requestId = str5;
            CommentContextSource commentContextSource9 = this.LLJJJJLIIL;
            if (commentContextSource9 == null || (eventModel = commentContextSource9.getEventModel()) == null || (str6 = eventModel.playListIdKey) == null) {
                str6 = "";
            }
            r2.mPlayListIdKey = str6;
            CommentContextSource commentContextSource10 = this.LLJJJJLIIL;
            r2.pageType = (commentContextSource10 == null || (commonModel3 = commentContextSource10.getCommonModel()) == null) ? 0 : commonModel3.pageType;
            CommentContextSource commentContextSource11 = this.LLJJJJLIIL;
            if (commentContextSource11 == null || (commonModel2 = commentContextSource11.getCommonModel()) == null || (str7 = commonModel2.tabName) == null) {
                str7 = "";
            }
            r2.tabName = str7;
            CommentContextSource commentContextSource12 = this.LLJJJJLIIL;
            if (commentContextSource12 == null || (commonModel = commentContextSource12.getCommonModel()) == null || (boolIsMyProfile = commonModel.isMyProfile()) == null) {
                boolIsMyProfile = Boolean.FALSE;
            }
            r2.isProfile = boolIsMyProfile;
            r2.aweme = aweme;
            0fkQ r5 = new 0fkQ(aweme, r2);
            r5.setAwemeId(aweme.getAid());
            if (TextUtils.isEmpty(aweme.getDesc())) {
                r5.setText("");
            } else {
                r5.setText(aweme.getDesc());
            }
            r5.setTextExtra(aweme.getTextExtra());
            r5.setCreateTime((int) aweme.getCreateTime());
            r5.setUser(aweme.getAuthor());
            List listSingletonList = Collections.singletonList(new C53860O4c(r5));
            ((CommentListAssemVM) this.LLJJJJJIL.LIZ()).LLJJJJ = true;
            ((09FF) this).LLJJJIL.LJIILL(listSingletonList, (Runnable) null);
        }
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

    public final void onCreate() {
        LJJIII(new Class[]{DescCell.class});
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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
