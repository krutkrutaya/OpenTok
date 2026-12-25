package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99920LsB implements InterfaceC98640Lq7, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final SessionInfo LL;
    public final AssemVMLazy LLJJIJI;
    public final Lifecycle LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(C99920LsB.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public C99920LsB(Fragment fragment, SessionInfo sessionInfo) {
        this.LL = sessionInfo;
        039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
        this.LLJJIJI = new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
        this.LLJJIJIIJIL = fragment.getLifecycle();
    }

    @Override // X.InterfaceC98590Lq2
    public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r18) {
        Long l;
        EnumC47110Hok enumC47110Hok;
        Long l2;
        ReferenceInfo referenceInfo = r18.getReferenceInfo();
        if (referenceInfo == null || (l = referenceInfo.ref_message_type) == null || ((int) l.longValue()) != 1802 || (((enumC47110Hok = referenceInfo.referenced_message_status) == EnumC47110Hok.DELETED && enumC47110Hok == EnumC47110Hok.NOT_EXIST) || (l2 = referenceInfo.referenced_message_id) == null)) {
            return C86910LTi.LIZ;
        }
        long jLongValue = l2.longValue();
        QuotedMessageInfo.QuotedPhotoTemplateInfo quotedPhotoTemplateInfoLa3 = ((QuotedMessageViewModel) this.LLJJIJI.LIZ()).La3(r18, QuotedMessageInfo.QuotedPhotoTemplateInfo.class);
        if (quotedPhotoTemplateInfoLa3 == null) {
            0wBV mediaUIState = 0wBU.PHOTO.toMediaUIState();
            ReferenceInfo referenceInfo2 = r18.getReferenceInfo();
            return new C86920LTj(new C86860LTd(null, mediaUIState, new 0wBa(jLongValue, referenceInfo2 != null ? referenceInfo2.ref_message_type : null, false), false, null, null, false, 487));
        }
        if (quotedPhotoTemplateInfoLa3.shouldShowAsUnavailable) {
            0u6q r10 = new 0u6q(new 0LyJ(2131832606, (List) null));
            ReferenceInfo referenceInfo3 = r18.getReferenceInfo();
            return new C86920LTj(new C86860LTd(null, r10, new 0wBa(jLongValue, referenceInfo3 != null ? referenceInfo3.ref_message_type : null, false), false, null, null, false, 487));
        }
        if (quotedPhotoTemplateInfoLa3.isNudeMask) {
            0u6q r102 = new 0u6q(new 0LyJ(2131832607, (List) null));
            ReferenceInfo referenceInfo4 = r18.getReferenceInfo();
            return new C86920LTj(new C86860LTd(null, r102, new 0wBa(jLongValue, referenceInfo4 != null ? referenceInfo4.ref_message_type : null, false), false, null, null, false, 487));
        }
        0wEJ r12 = 0w9l.LIZ(quotedPhotoTemplateInfoLa3.isForceMask, quotedPhotoTemplateInfoLa3.isSendBySelf, this.LL.isMediaMsgMasking()) ? 0wEJ.BLUR : quotedPhotoTemplateInfoLa3.isPhotoSwapMask ? 0wEJ.MOSAIC : 0wEJ.NONE;
        String string = new 0dXG(r18.getUuid(), r12.ordinal(), (Boolean) null).toString();
        0wEG r8 = Intrinsics.LJI(quotedPhotoTemplateInfoLa3.scene, "whee_blink_camera") ? new 0wEG(0Lz2.LIZIZ(quotedPhotoTemplateInfoLa3.urlList), r12, string) : new 0wEH(0Lz2.LIZIZ(quotedPhotoTemplateInfoLa3.urlList), quotedPhotoTemplateInfoLa3.width, quotedPhotoTemplateInfoLa3.height, r12, string);
        QuotedBusinessAttribute quotedBusinessAttribute = quotedPhotoTemplateInfoLa3.businessAttribute;
        String str = quotedPhotoTemplateInfoLa3.photoId;
        ReferenceInfo referenceInfo5 = r18.getReferenceInfo();
        return new C86920LTj(new C86860LTd(null, r8, new 0wBD(jLongValue, str, referenceInfo5 != null ? referenceInfo5.ref_message_type : null), false, quotedBusinessAttribute, null, false, 423));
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
        return this.LLJJIJIIJIL;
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
