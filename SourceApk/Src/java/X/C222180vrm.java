package X;

import android.app.Dialog;
import android.content.Context;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.im.chatroom.api.model.PreviewConfig;
import com.ss.android.ugc.aweme.im.chatroom.api.model.PreviewJoinButtonState;
import com.ss.android.ugc.aweme.invitation.newdesign.assem.GroupInvitationPreviewEntryAssem;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import com.ss.android.ugc.aweme.publicgroup.data.PopupDisplayMeta;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.newdesign.assem.GroupInvitationPreviewEntryAssem$onViewCreated$3$1", f = "GroupInvitationPreviewEntryAssem.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0vrm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222180vrm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ GroupInvitationPreviewEntryAssem LLJJIJIIJIL;
    public final /* synthetic */ AbstractC222320vs0 LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222180vrm(long j, GroupInvitationPreviewEntryAssem groupInvitationPreviewEntryAssem, AbstractC222320vs0 abstractC222320vs0, Map<String, String> map, 03z4<? super C222180vrm> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = groupInvitationPreviewEntryAssem;
        this.LLJJIJIL = abstractC222320vs0;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C222180vrm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Dialog dialog;
        C221910vrL groupMetaData;
        02xm.LIZ("GroupInvitationPreviewEntryAssem@7202.onViewCreated$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C191880uk0 c191880uk0 = C191880uk0.LIZ;
            long j = this.LLJJIJI;
            this.LL = 1;
            if (c191880uk0.LIZ(j, this) == objLJFF) {
                02xm.LIZIZ("GroupInvitationPreviewEntryAssem@7202.onViewCreated$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0Bqm r2 = C41910FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLJJIII = r2 != null ? r2.LJJIII(07Hl.LJFF(this.LLJJIJI)) : null;
        GroupInvitationPreviewEntryAssem groupInvitationPreviewEntryAssem = this.LLJJIJIIJIL;
        Context context = groupInvitationPreviewEntryAssem.Us().getContext();
        GroupInvitationVM groupInvitationVMXs = groupInvitationPreviewEntryAssem.Xs();
        AbstractC222320vs0 abstractC222320vs0 = (AbstractC222320vs0) groupInvitationPreviewEntryAssem.LLJJIJI.getValue();
        C222360vs4 c222360vs4LIZ = C222190vrn.LIZ(context, groupInvitationVMXs, (abstractC222320vs0 == null || (groupMetaData = abstractC222320vs0.getGroupMetaData()) == null) ? null : groupMetaData.LIZLLL);
        PreviewConfig previewConfig = new PreviewConfig(new PreviewJoinButtonState(c222360vs4LIZ.LIZ, c222360vs4LIZ.LIZIZ), this.LLJJIJIL.getJoinGroupSource().getValue(), this.LLJJJ);
        if (!((conversationLJJIII == null || conversationLJJIII.isMember()) ? false : true)) {
            previewConfig = null;
        }
        if ((conversationLJJIII != null ? conversationLJJIII.getCoreExt() : null) == null || conversationLJJIII.isDissolved()) {
            05XK r1 = new 05XK(this.LLJJIJIIJIL.getContainerView());
            r1.LJIIL(0Afp.LJIIJ(2131837355));
            r1.LJIILIIL();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GroupInvitationPreviewEntryAssem@7202.onViewCreated$3$1");
            return unit;
        }
        if (previewConfig != null) {
            final GroupInvitationPreviewEntryAssem groupInvitationPreviewEntryAssem2 = this.LLJJIJIIJIL;
            long j2 = this.LLJJIJI;
            AbstractC222320vs0 abstractC222320vs02 = this.LLJJIJIL;
            groupInvitationPreviewEntryAssem2.getClass();
            InterfaceC220880vpg interfaceC220880vpg = new InterfaceC220880vpg() { // from class: X.0vrw
                @Override // X.InterfaceC220880vpg
                public final void LIZ(PopupDisplayMeta popupDisplayMeta) {
                    GroupInvitationVM groupInvitationVMXs2 = groupInvitationPreviewEntryAssem2.Xs();
                    InterfaceC221650vqv interfaceC221650vqvNa3 = groupInvitationVMXs2.Na3();
                    if (interfaceC221650vqvNa3 != null) {
                        0fJ5 r12 = 0fJ6.Companion;
                        int i2 = popupDisplayMeta.userGroupStatus;
                        r12.getClass();
                        interfaceC221650vqvNa3.LIZ(0fJ5.LIZ(i2), popupDisplayMeta);
                    }
                    groupInvitationVMXs2.setState(new AwS546S0100000_25_I1(popupDisplayMeta, 17));
                    if (popupDisplayMeta.userGroupStatus == 0fJ6.IN_GROUP.getValue()) {
                        groupInvitationVMXs2.La3(new C222510vsJ(String.valueOf(popupDisplayMeta.groupInfo.convShortId)));
                    }
                }
            };
            C220550vp9 c220550vp9LIZ = C222130vrh.LIZ(abstractC222320vs02, groupInvitationPreviewEntryAssem2.Xs(), null);
            C0vH2.LIZ.put(Long.valueOf(j2), interfaceC220880vpg);
            C0vH2.LIZIZ.put(Long.valueOf(j2), c220550vp9LIZ);
            groupInvitationPreviewEntryAssem2.Xs().LLJJJ = true;
        }
        C0v0S.LIZ(this.LLJJIJIIJIL.Us().getContext(), String.valueOf(this.LLJJIJI), previewConfig);
        if (previewConfig != null) {
            GroupInvitationPreviewEntryAssem groupInvitationPreviewEntryAssem3 = this.LLJJIJIIJIL;
            groupInvitationPreviewEntryAssem3.getClass();
            Fragment fragmentLJI = 04tK.LJI(groupInvitationPreviewEntryAssem3);
            Fragment parentFragment = fragmentLJI != null ? fragmentLJI.getParentFragment() : null;
            DialogFragment dialogFragment = parentFragment instanceof DialogFragment ? (DialogFragment) parentFragment : null;
            if (dialogFragment != null && (dialog = dialogFragment.getDialog()) != null && dialog.isShowing() && dialog.getWindow() != null) {
                try {
                    boolean zLIZIZ = 05o5.LIZIZ(groupInvitationPreviewEntryAssem3.Us().getContext());
                    TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(dialogFragment, false);
                    tuxImmersionBarLIZJ.LIZIZ.LJIILL();
                    tuxImmersionBarLIZJ.LIZIZ.LJIILIIL(zLIZIZ ? false : true);
                    tuxImmersionBarLIZJ.LIZ(false);
                    tuxImmersionBarLIZJ.LIZLLL();
                } catch (Exception unused) {
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GroupInvitationPreviewEntryAssem@7202.onViewCreated$3$1");
        return unit2;
    }
}
