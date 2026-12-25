package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.composer.MixStudioShareParser$launch$1", f = "MixStudioShareParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211810cyz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Intent LLJJIJI;
    public final /* synthetic */ 19bl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211810cyz(Context context, Intent intent, 19bl r4, 03z4<? super C211810cyz> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C211810cyz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String enterFrom;
        String enterMethod;
        TrackModel track;
        TrackModel track2;
        TrackModel track3;
        02xm.LIZ("MixStudioShareParser@252e.launch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C043604Ob.LIZ().LJIIIZ(this.LL, this.LLJJIJI, true);
        BasicModel basic = this.LLJJIJIIJIL.LIZ.getBasic();
        String stringExtra = null;
        String shootWay = (basic == null || (track3 = basic.getTrack()) == null) ? null : track3.getShootWay();
        String strLIZ = this.LLJJIJIIJIL.LIZ();
        String strLIZIZ = this.LLJJIJIIJIL.LIZIZ();
        if (strLIZ != null) {
            enterFrom = strLIZ;
        } else if (Intrinsics.LJI(shootWay, "share_sa_outfit")) {
            enterFrom = "sa_closet";
        } else {
            BasicModel basic2 = this.LLJJIJIIJIL.LIZ.getBasic();
            enterFrom = (basic2 == null || (track2 = basic2.getTrack()) == null) ? null : track2.getEnterFrom();
        }
        063X r2 = new 063X();
        063z r7 = 063x.LIZ;
        r2.LJI("shoot_way", shootWay, r7);
        r2.LJI("enter_from", enterFrom, r7);
        if (strLIZIZ == null) {
            BasicModel basic3 = this.LLJJIJIIJIL.LIZ.getBasic();
            enterMethod = (basic3 == null || (track = basic3.getTrack()) == null) ? null : track.getEnterMethod();
        } else {
            enterMethod = strLIZIZ;
        }
        r2.LJI("enter_method", enterMethod, r7);
        if (strLIZ != null) {
            r2.LJFF("shoot_enter_from", strLIZ);
        }
        if (strLIZIZ != null) {
            r2.LJFF("shoot_enter_method", strLIZIZ);
        }
        if (strLIZ != null || strLIZIZ != null) {
            try {
                stringExtra = this.LLJJIJI.getStringExtra("creation_id");
            } catch (Exception unused) {
            }
            r2.LJI("creation_id", stringExtra, 063x.LIZ);
            r2.LJFF("content_type", "photo_canvas");
        }
        IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, (Object) null);
        if (iRecordMobService != null) {
            iRecordMobService.LIZJ(r2.LIZ);
        }
        0Mpj.LIZLLL(new AwS507S0100000_17_I1(this.LLJJIJIIJIL, 455));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioShareParser@252e.launch$1");
        return unit;
    }
}
