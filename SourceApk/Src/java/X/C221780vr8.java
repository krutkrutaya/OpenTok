package X;

import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.newdesign.utils.JoinGroupHelper$openJoinGroupPanel$2$1", f = "JoinGroupHelper.kt", l = {403}, m = "invokeSuspend")
/* renamed from: X.0vr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221780vr8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C221810vrB LLJJIJIIJIL;
    public final /* synthetic */ IGroupChatroomService LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0372 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221780vr8(C221810vrB c221810vrB, IGroupChatroomService iGroupChatroomService, String str, 0372 r5, 03z4<? super C221780vr8> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c221810vrB;
        this.LLJJIJIL = iGroupChatroomService;
        this.LLJJJ = str;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C221780vr8 c221780vr8 = new C221780vr8(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c221780vr8.LLJJIJI = obj;
        return c221780vr8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r4;
        02xm.LIZ("JoinGroupHelper@86ca.openJoinGroupPanel$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        0KUm r5 = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r4 = (033M) this.LLJJIJI;
                03NK r2 = 03M1.LIZJ;
                C221840vrE c221840vrE = new C221840vrE(this.LLJJIJIIJIL, null);
                this.LLJJIJI = r4;
                this.LL = 1;
                obj = 040A.LJI(this, r2, c221840vrE);
                if (obj == objLJFF) {
                    02xm.LIZIZ("JoinGroupHelper@86ca.openJoinGroupPanel$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r4 = (033M) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            GroupInvitePopupResponse groupInvitePopupResponse = (GroupInvitePopupResponse) obj;
            C221790vr9.LIZ.LJI = System.currentTimeMillis();
            0372 r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.dismiss();
                0Oki.LIZ(r0);
            }
            03SW.LJFF(r4);
            int i2 = (int) groupInvitePopupResponse.toastMeta.statusCode;
            if (i2 != 0) {
                C221790vr9.LJ(new C221980vrS(i2, 0, EnumC217890vkr.BUSINESS_FAIL, 2));
                String str = groupInvitePopupResponse.toastMeta.text;
                if (03Tx.LIZ(str)) {
                    0ZZf.LIZ(this.LLJJIJIIJIL.LJIIJJI, str);
                }
                InterfaceC221650vqv interfaceC221650vqv = this.LLJJIJIIJIL.LJIILIIL;
                if (interfaceC221650vqv != null) {
                    interfaceC221650vqv.LIZJ(null);
                }
            } else {
                String strLIZJ = 0GKq.LIZ.LIZJ(this.LLJJIJIIJIL.LJII);
                String strLJFF = 0GKq.LJFF(this.LLJJIJIIJIL.LJII);
                C221920vrM c221920vrM = C221790vr9.LIZ;
                c221920vrM.LIZLLL = strLIZJ;
                c221920vrM.LJ = strLJFF;
                C221790vr9.LJ(new C221980vrS(0, groupInvitePopupResponse.popupMeta.userGroupStatus, EnumC217890vkr.SUCCESS, 1));
                this.LLJJIJIIJIL.LIZLLL(this.LLJJIJIL, C221420vqY.LIZJ(groupInvitePopupResponse.popupMeta));
            }
        } catch (Exception e) {
            C221790vr9.LIZ.LJI = System.currentTimeMillis();
            boolean z = e instanceof 0Chs;
            0Chr r02 = z ? (0Chr) e : null;
            C221790vr9.LJ(new C221980vrS(r02 != null ? r02.getErrorCode() : -1, 0, EnumC217890vkr.ABNORMAL_FAIL, 2));
            0372 r03 = this.LLJJJIL;
            if (r03 != null) {
                r03.dismiss();
                0Oki.LIZ(r03);
            }
            0ZZf.LIZ(this.LLJJIJIIJIL.LJIIJJI, this.LLJJJ);
            if (z) {
                C182580uOc c182580uOcNewBuilder = 0KUm.newBuilder();
                0Chs r42 = e;
                c182580uOcNewBuilder.LIZ.status = r42.getErrorCode();
                String errorMsg = r42.getErrorMsg();
                r5 = c182580uOcNewBuilder.LIZ;
                r5.statusMsg = errorMsg;
            }
            InterfaceC221650vqv interfaceC221650vqv2 = this.LLJJIJIIJIL.LJIILIIL;
            if (interfaceC221650vqv2 != null) {
                interfaceC221650vqv2.LIZJ(r5);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("JoinGroupHelper@86ca.openJoinGroupPanel$2$1");
        return unit;
    }
}
