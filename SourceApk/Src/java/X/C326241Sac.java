package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.viewmodel.IMSearchDetailVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS222S0300000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.viewmodel.IMSearchDetailVM$setSearchDetailData$2", f = "IMSearchDetailVM.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.1Sac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326241Sac extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ IMSearchDetailVM LLJJIJIIJIL;
    public final /* synthetic */ List<1G4N> LLJJIJIL;
    public final /* synthetic */ IMUser LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ EnumC326431Sav LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326241Sac(IMSearchDetailVM iMSearchDetailVM, List<1G4N> list, IMUser iMUser, String str, EnumC326431Sav enumC326431Sav, 03z4<? super C326241Sac> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = iMSearchDetailVM;
        this.LLJJIJIL = list;
        this.LLJJJ = iMUser;
        this.LLJJJIL = str;
        this.LLJJJJ = enumC326431Sav;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C326241Sac c326241Sac = new C326241Sac(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c326241Sac.LLJJIJI = obj;
        return c326241Sac;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r1;
        09q7 r12;
        C326191SaX c326191SaX;
        02xm.LIZ("IMSearchDetailVM@abd2.setSearchDetailData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (033M) this.LLJJIJI;
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r12 = iMContactApiLIZ.LIZJ()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMSearchDetailVM@abd2.setSearchDetailData$2");
                return unit;
            }
            C326491Sb1 c326491Sb1 = C326491Sb1.LIZ;
            C0HYC c0hyc = this.LLJJIJIIJIL.LL;
            List<1G4N> list = this.LLJJIJIL;
            IMUser iMUser = this.LLJJJ;
            String str = this.LLJJJIL;
            EnumC326431Sav enumC326431Sav = this.LLJJJJ;
            this.LLJJIJI = r1;
            this.LL = 1;
            obj = c326491Sb1.LIZ(list, iMUser, str, c0hyc, enumC326431Sav, r12, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMSearchDetailVM@abd2.setSearchDetailData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        List list2 = (List) obj;
        03SW.LJFF(r1);
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("detail matches=");
            sbLIZ.append(this.LLJJIJIL.size());
            sbLIZ.append(" shown=");
            sbLIZ.append(list2.size());
            sbLIZ.append(" oldestShown=");
            C326161SaU c326161SaU = (C326161SaU) 03SI.LJJLJ(list2);
            Long lLJFF = null;
            InterfaceC326121SaQ interfaceC326121SaQ = c326161SaU != null ? c326161SaU.LL : null;
            if ((interfaceC326121SaQ instanceof C326191SaX) && (c326191SaX = (C326191SaX) interfaceC326121SaQ) != null) {
                lLJFF = 07Hl.LJFF(c326191SaX.LJIIJJI);
            }
            sbLIZ.append(lLJFF);
            iMALogApiLIZ.LIZ(4, "search_detail", 02y4.LIZIZ(sbLIZ));
        }
        IMSearchDetailVM iMSearchDetailVM = this.LLJJIJIIJIL;
        iMSearchDetailVM.setStateImmediate(new AwS222S0300000_40_I1(iMSearchDetailVM, (IMSearchDetailVM) this.LLJJJJ, (EnumC326431Sav) list2, (List<C326161SaU>) 7));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMSearchDetailVM@abd2.setSearchDetailData$2");
        return unit2;
    }
}
