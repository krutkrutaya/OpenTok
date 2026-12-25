package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS54S0200100_27_I1;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$processDownloadResultForAudience$2", f = "KaraokeViewModel.kt", l = {684, 690}, m = "invokeSuspend")
/* renamed from: X.0zGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218370zGg extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ KaraokeViewModel LLJJIJIIJIL;
    public final /* synthetic */ C218910zIi LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218370zGg(KaraokeViewModel karaokeViewModel, C218910zIi c218910zIi, 03z4<? super C218370zGg> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = karaokeViewModel;
        this.LLJJIJIL = c218910zIi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218370zGg(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        Object objLIZ = obj;
        02xm.LIZ("KaraokeViewModel@e9e0.processDownloadResultForAudience$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C218950zIm c218950zIm = this.LLJJIJIIJIL.LL;
            long j = this.LLJJIJIL.LIZ;
            this.LLJJIJI = 1;
            c218950zIm.getClass();
            0IUC r15 = new 0IUC(040y.LIZLLL(this));
            04jJ.LIZJ(IInteractService.class).YR2(j, new AwS54S0200100_27_I1(c218950zIm, j, r15, 4), new AwS54S0200100_27_I1(c218950zIm, j, r15, 5));
            objLIZ = r15.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("KaraokeViewModel@e9e0.processDownloadResultForAudience$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                zBooleanValue = this.LL;
                042g.LIZIZ(objLIZ);
                Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                02xm.LIZIZ("KaraokeViewModel@e9e0.processDownloadResultForAudience$2");
                return boolValueOf;
            }
            042g.LIZIZ(objLIZ);
        }
        C218910zIi c218910zIi = this.LLJJIJIL;
        KaraokeViewModel karaokeViewModel = this.LLJJIJIIJIL;
        Boolean bool = (Boolean) objLIZ;
        if (bool.booleanValue()) {
            C218360zGf.LIZJ(c218910zIi, karaokeViewModel.LLJLIL, false, karaokeViewModel.Wa3());
            long j2 = c218910zIi.LIZ;
            long j3 = karaokeViewModel.LLJLIL;
            C218360zGf.LJI.put(Long.valueOf(j2), C218460zGp.LJIJI(j3).getValue());
        }
        zBooleanValue = bool.booleanValue();
        KaraokeViewModel karaokeViewModel2 = this.LLJJIJIIJIL;
        this.LL = zBooleanValue;
        this.LLJJIJI = 2;
        if (karaokeViewModel2.eb3(this) == objLJFF) {
            02xm.LIZIZ("KaraokeViewModel@e9e0.processDownloadResultForAudience$2");
            return objLJFF;
        }
        Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("KaraokeViewModel@e9e0.processDownloadResultForAudience$2");
        return boolValueOf2;
    }
}
