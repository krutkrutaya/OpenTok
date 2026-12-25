package X;

import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.inbox.ab.BulletinBoardEasterEggSetting;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEasterEggAssem;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEasterEggAssem$tryShowEasterEgg$1", f = "BulletinEasterEggAssem.kt", l = {177}, m = "invokeSuspend")
/* renamed from: X.1ToN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1ToN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinEasterEggAssem LLJJIJI;
    public final /* synthetic */ 1H6Z LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ToN(BulletinEasterEggAssem bulletinEasterEggAssem, 1H6Z r3, 03z4<? super C1ToN> r4) {
        super(2, r4);
        this.LLJJIJI = bulletinEasterEggAssem;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1ToN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BulletinBoardEasterEggSetting.BulletinBoardEasterEggInfo bulletinBoardEasterEggInfo;
        Object next;
        boolean z;
        02xm.LIZ("BulletinEasterEggAssem@494c.tryShowEasterEgg$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int i2 = 1;
        if (i == 0) {
            042g.LIZIZ(obj);
            0ChS.LJIIJ("BulletinEasterEggAssemtryShowEasterEgg");
            BulletinEasterEggAssem bulletinEasterEggAssem = this.LLJJIJI;
            1H6Z r4 = this.LLJJIJIIJIL;
            bulletinEasterEggAssem.getClass();
            try {
                Iterator<T> it2 = BulletinBoardEasterEggSetting.LIZ().easterEggInfo.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    BulletinBoardEasterEggSetting.BulletinBoardEasterEggInfo bulletinBoardEasterEggInfo2 = (BulletinBoardEasterEggSetting.BulletinBoardEasterEggInfo) next;
                    String str = bulletinBoardEasterEggInfo2.bulletinBoardId;
                    1GzA r0 = (1GzA) bulletinEasterEggAssem.LLJJIJI.getValue();
                    boolean zLJI = Intrinsics.LJI(str, r0 != null ? r0.LL : null);
                    int i3 = 1H6c.LIZ[r4.ordinal()];
                    boolean z2 = false;
                    if (i3 != i2) {
                        if (i3 == 2) {
                            if (BulletinBoardEasterEggSetting.LIZ().easterEggTriggerWay == 1EZR.SUBSCRIBE.getValue() && bulletinEasterEggAssem.Ts(bulletinBoardEasterEggInfo2.campaignId) < i2) {
                            }
                        } else {
                            if (i3 != 3) {
                                throw new C422309uT();
                            }
                            z = BulletinBoardEasterEggSetting.LIZ().easterEggTriggerWay == 1EZR.EMOJI.getValue() && bulletinEasterEggAssem.Ts(bulletinBoardEasterEggInfo2.campaignId) < BulletinBoardEasterEggSetting.LIZ().easterEggMaxShowCount;
                        }
                    } else if (BulletinBoardEasterEggSetting.LIZ().easterEggTriggerWay != 1EZR.SUBSCRIBE.getValue() || bulletinEasterEggAssem.Ts(bulletinBoardEasterEggInfo2.campaignId) >= BulletinBoardEasterEggSetting.LIZ().easterEggMaxShowCount) {
                    }
                    long j = CastLongProtector.parseLong(bulletinBoardEasterEggInfo2.eventStartTime);
                    long j2 = CastLongProtector.parseLong(bulletinBoardEasterEggInfo2.eventEndTime);
                    long jLIZ = 0643.LIZ();
                    boolean z3 = j <= jLIZ && jLIZ <= j2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BulletinEasterEggAssem\n                isReadyToShow: ");
                    sbLIZ.append(!bulletinEasterEggAssem.LLJJJJLIIL);
                    sbLIZ.append("\n                sameBulletinId: ");
                    sbLIZ.append(zLJI);
                    sbLIZ.append("\n                needShowEasterEgg: ");
                    sbLIZ.append(z);
                    sbLIZ.append("\n                inEventTime: ");
                    sbLIZ.append(z3);
                    sbLIZ.append("\n            ");
                    0ChS.LJIIJ(02y4.LIZIZ(sbLIZ));
                    if (!bulletinEasterEggAssem.LLJJJJLIIL && zLJI && z && z3) {
                        z2 = true;
                    }
                    if (z2) {
                        break;
                    }
                    i2 = 1;
                }
                bulletinBoardEasterEggInfo = (BulletinBoardEasterEggSetting.BulletinBoardEasterEggInfo) next;
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BulletinEasterEggAssemfindEasterEggInfo error: ");
                sbLIZ2.append(e.getMessage());
                0ChS.LJIIJJI(02y4.LIZIZ(sbLIZ2));
                bulletinBoardEasterEggInfo = null;
            }
            if (bulletinBoardEasterEggInfo != null) {
                BulletinEasterEggAssem bulletinEasterEggAssem2 = this.LLJJIJI;
                View containerView = bulletinEasterEggAssem2.getContainerView();
                C1ToT c1ToT = containerView instanceof C1ToT ? (C1ToT) containerView : null;
                if (c1ToT != null) {
                    03MN r02 = 03M1.LIZ;
                    03Ow r2 = 03Nw.LIZ;
                    C1ToM c1ToM = new C1ToM(bulletinEasterEggAssem2, bulletinBoardEasterEggInfo, c1ToT, null);
                    this.LL = 1;
                    if (040A.LJI(this, r2, c1ToM) == objLJFF) {
                        02xm.LIZIZ("BulletinEasterEggAssem@494c.tryShowEasterEgg$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinEasterEggAssem@494c.tryShowEasterEgg$1");
        return unit;
    }
}
