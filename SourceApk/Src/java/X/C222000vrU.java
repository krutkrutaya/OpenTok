package X;

import android.view.ViewGroup;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IToastHelper;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupResponse;
import java.lang.ref.WeakReference;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.GroupInvitationImpl$tryOpenGroupInvitationSheet$1", f = "GroupInvitationImpl.kt", l = {319}, m = "invokeSuspend")
/* renamed from: X.0vrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222000vrU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ WeakReference<Function0<Unit>> LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;
    public final /* synthetic */ InterfaceC222530vsL LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222000vrU(WeakReference<Function0<Unit>> weakReference, ViewGroup viewGroup, InterfaceC222530vsL interfaceC222530vsL, String str, String str2, 03z4<? super C222000vrU> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = weakReference;
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = interfaceC222530vsL;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C222000vrU c222000vrU = new C222000vrU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c222000vrU.LLJJIJI = obj;
        return c222000vrU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r8;
        boolean z;
        IToastHelper iToastHelper;
        Object objLJI = obj;
        02xm.LIZ("GroupInvitationImpl@19a2.tryOpenGroupInvitationSheet$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                r8 = (033M) this.LLJJIJI;
                C221790vr9.LIZ.LJFF = System.currentTimeMillis();
                03NK r7 = 03M1.LIZJ;
                C221990vrT c221990vrT = new C221990vrT(this.LLJJJJ, null);
                this.LLJJIJI = r8;
                this.LL = 1;
                objLJI = 040A.LJI(this, r7, c221990vrT);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("GroupInvitationImpl@19a2.tryOpenGroupInvitationSheet$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r8 = (033M) this.LLJJIJI;
                042g.LIZIZ(objLJI);
            }
            final GroupInvitePopupResponse groupInvitePopupResponse = (GroupInvitePopupResponse) objLJI;
            C221790vr9.LIZ.LJI = System.currentTimeMillis();
            int i2 = (int) groupInvitePopupResponse.toastMeta.statusCode;
            if (i2 != 0) {
                C221790vr9.LJ(new C221980vrS(i2, 0, EnumC217890vkr.BUSINESS_FAIL, 2));
                C37060EwO.LJIIIIZZ(this.LLJJIJIL, this.LLJJIJIIJIL);
                String str = groupInvitePopupResponse.toastMeta.text;
                if (03Tx.LIZ(str) && (iToastHelper = (IToastHelper) PluggableExtentionKt.pluggableSpi$default(IToastHelper.class, false, false, false, 14, (Object) null)) != null) {
                    iToastHelper.LIZ(C0w9X.TOP, str, 3000L, new C222590vsR(), false, 3, false, UUID.randomUUID().toString(), C222520vsK.LIZ);
                }
                this.LLJJJ.onFail();
            } else {
                final String strValueOf = String.valueOf(groupInvitePopupResponse.popupMeta.groupInfo.convShortId);
                String strLIZJ = 0GKq.LIZ.LIZJ(strValueOf);
                String strLJFF = 0GKq.LJFF(strValueOf);
                C221920vrM c221920vrM = C221790vr9.LIZ;
                c221920vrM.LIZLLL = strLIZJ;
                c221920vrM.LJ = strLJFF;
                03SW.LJFF(r8);
                IMCrossAppFeatureDiffApi.LIZ.getClass();
                IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = C0F88.LIZ();
                if (iMCrossAppFeatureDiffApiLIZ != null) {
                    iMCrossAppFeatureDiffApiLIZ.LJIIIIZZ();
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    C37060EwO.LJIIIIZZ(this.LLJJIJIL, this.LLJJIJIIJIL);
                    C221790vr9.LJ(new C221980vrS(0, groupInvitePopupResponse.popupMeta.userGroupStatus, EnumC217890vkr.SUCCESS, 1));
                    this.LLJJJ.LIZ(groupInvitePopupResponse);
                } else {
                    final ViewGroup viewGroup = this.LLJJIJIL;
                    long j = groupInvitePopupResponse.popupMeta.groupInfo.convShortId;
                    final InterfaceC222530vsL interfaceC222530vsL = this.LLJJJ;
                    final WeakReference<Function0<Unit>> weakReference = this.LLJJIJIIJIL;
                    C41910FAb c41910FAb = 0Bqm.LIZ;
                    0Bqm r6 = C41910FAb.LIZIZ(c41910FAb);
                    Conversation conversationLIZ = r6 != null ? r6.LIZ(strValueOf) : null;
                    if (conversationLIZ != null) {
                        C37060EwO.LIZLLL(viewGroup, conversationLIZ, groupInvitePopupResponse, interfaceC222530vsL, weakReference);
                    } else {
                        0Bqm r17 = C41910FAb.LIZIZ(c41910FAb);
                        if (r17 != null) {
                            r17.LJIILIIL(strValueOf, j, AbstractC51620Fem.LIZIZ, new 0CIU<Conversation>() { // from class: X.0vrV
                                public final void LIZIZ(0KUm r10) {
                                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C222020vrW(strValueOf, viewGroup, groupInvitePopupResponse, interfaceC222530vsL, weakReference, null), 3);
                                }

                                public final void onSuccess(Object obj2) {
                                    C37060EwO.LIZLLL(viewGroup, (Conversation) obj2, groupInvitePopupResponse, interfaceC222530vsL, weakReference);
                                }
                            });
                        }
                    }
                }
            }
        } catch (Exception e) {
            C221790vr9.LIZ.LJI = System.currentTimeMillis();
            0Chr r1 = e instanceof 0Chs ? (0Chr) e : null;
            C221790vr9.LJ(new C221980vrS(r1 != null ? r1.getErrorCode() : -1, 0, EnumC217890vkr.ABNORMAL_FAIL, 2));
            C37060EwO.LJIIIIZZ(this.LLJJIJIL, this.LLJJIJIIJIL);
            IToastHelper iToastHelper2 = (IToastHelper) PluggableExtentionKt.pluggableSpi$default(IToastHelper.class, false, false, false, 14, (Object) null);
            if (iToastHelper2 != null) {
                iToastHelper2.LIZ(C0w9X.TOP, this.LLJJJIL, 3000L, new C222590vsR(), false, 3, false, UUID.randomUUID().toString(), C222520vsK.LIZ);
            }
            this.LLJJJ.onFail();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupInvitationImpl@19a2.tryOpenGroupInvitationSheet$1");
        return unit;
    }
}
