package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS114S0400000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$startDCSync$1", f = "BulletinProfileViewModel.kt", l = {542}, m = "invokeSuspend")
/* renamed from: X.1Gwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269271Gwb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C269081GwI LLJJIJI;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269271Gwb(C269081GwI c269081GwI, BulletinProfileViewModel bulletinProfileViewModel, 03z4<? super C269271Gwb> r4) {
        super(2, r4);
        this.LLJJIJI = c269081GwI;
        this.LLJJIJIIJIL = bulletinProfileViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C269271Gwb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinProfileViewModel@3b06.startDCSync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C269311Gwf<C269281Gwc<EnumC268561GvS, EnumC270381GyO, 0fEM, BulletinBoardInfo>> c269311Gwf = this.LLJJIJI.LJII;
            this.LL = 1;
            obj = c269311Gwf.LIZ(15000L, "bulletin_profile_first_load", this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinProfileViewModel@3b06.startDCSync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C269281Gwc c269281Gwc = (C269281Gwc) obj;
        if (c269281Gwc != null) {
            EnumC268561GvS enumC268561GvS = (EnumC268561GvS) c269281Gwc.LIZ;
            EnumC270381GyO enumC270381GyO = (EnumC270381GyO) c269281Gwc.LIZIZ;
            0fEM r9 = (0fEM) c269281Gwc.LIZJ;
            this.LLJJIJIIJIL.setState(new AwS114S0400000_34_I1(enumC268561GvS, (BulletinBoardInfo) c269281Gwc.LIZLLL, r9, enumC270381GyO, 9));
            ((C268151Gun) this.LLJJIJIIJIL.LLLILZJ.getValue()).LIZ.setValue(enumC268561GvS);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BBArch [ProfileVM] fullReadyGate batch sync done: identity=");
            sbLIZ.append(enumC268561GvS);
            sbLIZ.append(", channelType=");
            sbLIZ.append(enumC270381GyO);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        } else {
            C102740ChS.LJII("BBArch [ProfileVM] fullReadyGate timeout — falling back to incremental sync");
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinProfileViewModel@3b06.startDCSync$1");
        return unit;
    }
}
