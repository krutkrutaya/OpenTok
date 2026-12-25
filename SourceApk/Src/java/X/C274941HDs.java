package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.autocut.k;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$requestNLEModel$3", f = "AutoCutComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274941HDs extends 03z8 implements Function2<19dF, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ k LLJJIJI;
    public final /* synthetic */ C274851HDj LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274941HDs(k kVar, C274851HDj c274851HDj, 03z4<? super C274941HDs> r4) {
        super(2, r4);
        this.LLJJIJI = kVar;
        this.LLJJIJIIJIL = c274851HDj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C274941HDs c274941HDs = new C274941HDs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c274941HDs.LL = obj;
        return c274941HDs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1HE9 c1he9;
        NLETrack mainTrack;
        C751802xm.LIZ("AutoCutComponent@2715.requestNLEModel$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        19dI r4 = (19dF) this.LL;
        if (r4 instanceof 19dI) {
            19dI r42 = r4;
            this.LLJJIJI.r5(r42.LIZ, r42.LIZIZ, this.LLJJIJIIJIL);
        } else if (r4 instanceof 19iS) {
            this.LLJJIJI.m5(((19iS) r4).LIZ, this.LLJJIJIIJIL);
        } else if (r4 instanceof 19dK) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AutoCutComponent requestNLEModel onFetchProgress: progress = ");
            sbLIZ.append(((19dK) r4).LIZ);
            C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        } else if (r4 instanceof 19dC) {
            this.LLJJIJI.e5(((19dC) r4).LIZ, this.LLJJIJIIJIL);
        } else if (r4 instanceof C274991HDx) {
            C274991HDx c274991HDx = (C274991HDx) r4;
            this.LLJJIJI.L4(c274991HDx.LIZ, 07Hl.LJ(c274991HDx.LIZIZ), c274991HDx.LIZJ, null, null);
        } else if (r4 instanceof C274981HDw) {
            C274981HDw c274981HDw = (C274981HDw) r4;
            this.LLJJIJI.i5(c274981HDw.LIZ, c274981HDw.LIZIZ, c274981HDw.LIZJ, c274981HDw.LIZLLL, this.LLJJIJIIJIL);
        } else if (r4 instanceof C1HE2) {
            C1HE2 c1he2 = (C1HE2) r4;
            this.LLJJIJI.b5(c1he2.LIZ, this.LLJJIJIIJIL);
            C1HG0 c1hg0 = C1HG0.LIZ;
            C274791HDd c274791HDd = this.LLJJIJIIJIL.LJIJJ;
            String str = c274791HDd.LIZLLL;
            String str2 = c274791HDd.LJ;
            String str3 = c274791HDd.LJFF;
            String str4 = c1he2.LIZIZ;
            c1hg0.getClass();
            C1HG0.LJIIIZ(str, str2, str3, str4);
        } else if (r4 instanceof 19dJ) {
            19dJ r43 = (19dJ) r4;
            NLEModel nLEModel = r43.LIZ;
            if (nLEModel != null && (mainTrack = nLEModel.getMainTrack()) != null) {
                mainTrack.setExtra("async_render", "async_render");
            }
            this.LLJJIJI.v5(r43.LIZ, this.LLJJIJIIJIL, r43.LIZIZ);
        } else if (r4 instanceof 19dE) {
            C1HE9 c1he92 = this.LLJJIJIIJIL.LJIJ;
            if (c1he92 != null) {
                c1he92.LJIILLIIL("compress");
            }
        } else if (r4 instanceof 19dG) {
            C1HE9 c1he93 = this.LLJJIJIIJIL.LJIJ;
            if (c1he93 != null) {
                c1he93.LJIILLIIL("download_effect");
            }
        } else if (r4 instanceof 19d6) {
            C1HE9 c1he94 = this.LLJJIJIIJIL.LJIJ;
            if (c1he94 != null) {
                c1he94.LJIILLIIL("fill_media");
            }
        } else if ((r4 instanceof 19d7) && (c1he9 = this.LLJJIJIIJIL.LJIJ) != null) {
            c1he9.LJIIJ("fill_media");
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AutoCutComponent@2715.requestNLEModel$3");
        return unit;
    }
}
