package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.vertical.bottombar.strip.BaseMusicStripBannerController$onStripRestoreClicked$1", f = "BaseMusicStripBannerController.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.1Hd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282651Hd5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC282781HdI LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282651Hd5(AbstractC282781HdI abstractC282781HdI, String str, 03z4<? super C282651Hd5> r4) {
        super(2, r4);
        this.LLJJIJI = abstractC282781HdI;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C282651Hd5(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnumC282701HdA enumC282701HdA;
        C751802xm.LIZ("BaseMusicStripBannerController@a5db.onStripRestoreClicked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC282781HdI abstractC282781HdI = this.LLJJIJI;
            if (abstractC282781HdI.LIZ.LJJIII.LIZIZ == 3) {
                abstractC282781HdI.LIZ().LIZLLL(AFwS222S0000000_35_I1.get$arr$(607), true);
            }
            AbstractC282781HdI abstractC282781HdI2 = this.LLJJIJI;
            InterfaceC281591HbN interfaceC281591HbN = abstractC282781HdI2.LIZ.LJIIL;
            String str = this.LLJJIJIIJIL;
            AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(abstractC282781HdI2, 581);
            this.LL = 1;
            obj = interfaceC281591HbN.LJIIJJI(str, awS556S0100000_35_I1, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BaseMusicStripBannerController@a5db.onStripRestoreClicked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        AbstractC282781HdI abstractC282781HdI3 = this.LLJJIJI;
        if (abstractC282781HdI3.LIZ.LJJIII.LIZIZ >= 2) {
            abstractC282781HdI3.LIZIZ.vv();
            if (zBooleanValue) {
                enumC282701HdA = EnumC282701HdA.SUCCESS;
                if (C282631Hd3.LIZ()) {
                    this.LLJJIJI.LIZ.LJIIL.LJIJ(1.0f, true);
                }
            } else {
                enumC282701HdA = EnumC282701HdA.FAIL;
            }
            this.LLJJIJI.LIZ().LIZLLL(new AwS556S0100000_35_I1(enumC282701HdA, 580), true);
        }
        AbstractC282781HdI abstractC282781HdI4 = this.LLJJIJI;
        if (abstractC282781HdI4.LIZ.LJJIII.LIZIZ == 1 && !zBooleanValue) {
            abstractC282781HdI4.LIZ().LIZLLL(AFwS222S0000000_35_I1.get$arr$(608), true);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BaseMusicStripBannerController@a5db.onStripRestoreClicked$1");
        return unit;
    }
}
