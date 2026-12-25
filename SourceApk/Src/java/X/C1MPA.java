package X;

import com.ss.android.ugc.aweme.notification.creator.model.response.CreatorNoticeResponse;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel$requestNotice$1", f = "NotificationFragmentV2ViewModel.kt", l = {177}, m = "invokeSuspend")
/* renamed from: X.1MPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NotificationFragmentV2ViewModel LLJJIJI;
    public final /* synthetic */ 0O5a LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MPA(NotificationFragmentV2ViewModel notificationFragmentV2ViewModel, 0O5a r3, 03z4<? super C1MPA> r4) {
        super(2, r4);
        this.LLJJIJI = notificationFragmentV2ViewModel;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1MPA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLIZIZ;
        Throwable th;
        02xm.LIZ("NotificationFragmentV2ViewModel@a7ac.requestNotice$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        if (i == 0) {
            042g.LIZIZ(obj);
            030C.LIZ();
            try {
                zLIZIZ = C065T.LIZ.LIZIZ();
            } catch (Exception unused) {
                zLIZIZ = false;
            }
            if (!zLIZIZ) {
                NotificationFragmentV2ViewModel notificationFragmentV2ViewModel = this.LLJJIJI;
                if (!notificationFragmentV2ViewModel.LLJJJIL) {
                    notificationFragmentV2ViewModel.setState(AFwS226S0000000_37_I1.get$arr$(389));
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("NotificationFragmentV2ViewModel@a7ac.requestNotice$1");
                return unit;
            }
            if (C202431MOa.LIZ()) {
                C1MOZ.LLJJJJ.LJFF();
                C1MOZ.LLJJJJJIL.LJFF();
            }
            NotificationFragmentV2ViewModel notificationFragmentV2ViewModel2 = this.LLJJIJI;
            if (!notificationFragmentV2ViewModel2.LLJJJIL) {
                notificationFragmentV2ViewModel2.setState(AFwS226S0000000_37_I1.get$arr$(390));
            }
            int i2 = 03Sb.LIZ;
            C06BL.LJI("NotificationFragmentV2ViewModel", "FirstInit: Creator request");
            this.LLJJIJI.LLJJIJIL.getValue().getClass();
            C1MPF c1mpf = new C1MPF();
            String strLIZIZ = C1MPD.LIZIZ();
            boolean needMarkRead = this.LLJJIJIIJIL.getNeedMarkRead();
            boolean needMarkReadAll = this.LLJJIJIIJIL.getNeedMarkReadAll();
            0O5a r12 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = C1MQ3.LIZ(c1mpf, strLIZIZ, needMarkRead, needMarkReadAll, r12, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NotificationFragmentV2ViewModel@a7ac.requestNotice$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0Dp6 r14 = (07Pa) obj;
        if (C202431MOa.LIZ()) {
            C1MOZ.LLJJJJJIL.LIZJ();
        }
        String message = null;
        if (r14 instanceof 0Dp6) {
            0Dp6 r5 = r14;
            if (((CreatorNoticeResponse) r5.LIZ).tabDataModel != null && (!r0.isEmpty())) {
                z = true;
            }
            if (z) {
                int i3 = 03Sb.LIZ;
                C06BL.LJI("NotificationFragmentV2ViewModel", "NoticeResponse is Success");
                if (C202711MPc.LIZJ.contains(this.LLJJIJIIJIL)) {
                    0Kfv r3 = 0Kfv.LIZJ;
                    Object obj2 = r5.LIZ;
                    synchronized (r3) {
                        0KBr r0 = r3.LJ();
                        if (r0 != null) {
                            r0.LJ(obj2);
                            r0.LIZJ = true;
                        }
                    }
                }
                this.LLJJIJI.Ka3();
                this.LLJJIJI.Na3(null, (CreatorNoticeResponse) r5.LIZ);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("NotificationFragmentV2ViewModel@a7ac.requestNotice$1");
                return unit2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FirstInit: Creator request, Request Error ");
        0CoK r142 = r14 instanceof 0CoK ? (0CoK) r14 : null;
        if (r142 != null && (th = r142.LIZ) != null) {
            message = th.getMessage();
        }
        sbLIZ.append(message);
        C06BL.LIZ("NotificationFragmentV2ViewModel", 02y4.LIZIZ(sbLIZ));
        NotificationFragmentV2ViewModel notificationFragmentV2ViewModel3 = this.LLJJIJI;
        if (!notificationFragmentV2ViewModel3.LLJJJIL) {
            notificationFragmentV2ViewModel3.setState(AFwS226S0000000_37_I1.get$arr$(389));
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("NotificationFragmentV2ViewModel@a7ac.requestNotice$1");
        return unit3;
    }
}
