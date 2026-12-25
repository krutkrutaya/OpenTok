package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.AwS30S0001000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$startDownload$1", f = "BulletinProfileViewModel.kt", l = {1060}, m = "invokeSuspend")
/* renamed from: X.1Gvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268751Gvl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268751Gvl(BulletinProfileViewModel bulletinProfileViewModel, long j, boolean z, String str, 03z4<? super C268751Gvl> r7) {
        super(2, r7);
        this.LLJJIJI = bulletinProfileViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C268751Gvl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolLIZIZ;
        C751802xm.LIZ("BulletinProfileViewModel@3b06.startDownload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean zBooleanValue = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setState(AFwS220S0000000_34_I1.get$arr$(244));
            InterfaceC268761Gvm interfaceC268761Gvm = (InterfaceC268761Gvm) this.LLJJIJI.Qa3().getOperator();
            String strValueOf = String.valueOf(this.LLJJIJIIJIL);
            this.LL = 1;
            obj = interfaceC268761Gvm.LLLIL(strValueOf, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinProfileViewModel@3b06.startDownload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BulletinSettingList bulletinSettingList = (BulletinSettingList) obj;
        if (bulletinSettingList != null && (boolLIZIZ = C268821Gvs.LIZIZ(bulletinSettingList, 0f7u.BULLETIN_SETTING_TYPE_CHANNEL_ALLOW_DOWNLOAD_VIDEO)) != null) {
            zBooleanValue = boolLIZIZ.booleanValue();
        }
        this.LLJJIJI.LLLIL.LIZJ(bulletinSettingList);
        BulletinProfileViewModel bulletinProfileViewModel = this.LLJJIJI;
        bulletinProfileViewModel.LLLFFI = Boolean.valueOf(zBooleanValue);
        bulletinProfileViewModel.setState(new AwS26S0010000_34_I1(zBooleanValue, 17));
        if (zBooleanValue) {
            0qdz.LIZ(this.LLJJJ, this.LLJJIJIL, this.LLJJIJI.LLLJ);
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("BulletinProfileViewModel@3b06.startDownload$1");
            return unit;
        }
        this.LLJJIJI.setState(new AwS30S0001000_34_I1(this.LLJJIJIL ? 2131829008 : 2131829009, 5));
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinProfileViewModel@3b06.startDownload$1");
        return unit2;
    }
}
