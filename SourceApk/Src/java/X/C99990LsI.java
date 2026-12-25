package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99990LsI implements InterfaceC98640Lq7, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final Lifecycle LLJJIJI;

    static {
        02zt r4 = new 02zt(C99990LsI.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public C99990LsI(Fragment fragment) {
        039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
        this.LL = new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
        this.LLJJIJI = fragment.getLifecycle();
    }

    @Override // X.InterfaceC98590Lq2
    public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r15) {
        Long l;
        ReferenceInfo referenceInfo = r15.getReferenceInfo();
        if (referenceInfo == null || (l = referenceInfo.ref_message_type) == null || ((int) l.longValue()) != 1811) {
            return C86910LTi.LIZ;
        }
        QuotedMessageInfo.QuotedCommentTemplateInfo quotedCommentTemplateInfoLa3 = ((QuotedMessageViewModel) this.LL.LIZ()).La3(r15, QuotedMessageInfo.QuotedCommentTemplateInfo.class);
        if (quotedCommentTemplateInfoLa3 == null || !quotedCommentTemplateInfoLa3.isCommentAvailable) {
            0u6d r7 = new 0u6d(new 0LyJ(2131833204, (List) null));
            long refMsgId = r15.getRefMsgId();
            ReferenceInfo referenceInfo2 = r15.getReferenceInfo();
            return new C86920LTj(new C86860LTd(null, r7, new 0wBa(refMsgId, referenceInfo2 != null ? referenceInfo2.ref_message_type : null, false), false, null, null, false, 487));
        }
        QuotedBusinessAttribute quotedBusinessAttribute = quotedCommentTemplateInfoLa3.businessAttribute;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(quotedCommentTemplateInfoLa3.commentAuthorUsername);
        sbLIZ.append(',');
        sbLIZ.append(quotedCommentTemplateInfoLa3.commentText);
        return new C86920LTj(new C86860LTd(null, new 0u6d(new 0YIN(02y4.LIZIZ(sbLIZ), new 0wDE(quotedCommentTemplateInfoLa3))), null, false, quotedBusinessAttribute, null, false, 439));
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

    public final Lifecycle getLifecycle() {
        return this.LLJJIJI;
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
