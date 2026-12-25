package X;

import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.bytedance.ies.ugc.statisticlogger.experiment.NxETAllReferSettings;
import com.ss.android.ugc.aweme.experiment.eventtracing.INxetOfflineSwitch;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0FeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51450FeV implements 0CFA {
    public boolean LIZ = true;

    public final boolean LIZ() {
        return ((Boolean) 0ILv.LIZ.getValue()).booleanValue();
    }

    public final boolean LIZIZ() {
        return ((Boolean) C54910Fk5.LIZ.getValue()).booleanValue();
    }

    public final boolean LIZJ() {
        return ((Boolean) 0R2n.LIZ.getValue()).booleanValue();
    }

    public final int LIZLLL() {
        IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
        if (iAppContextService == null || !iAppContextService.LIZIZ()) {
            return NxETAllReferSettings.INSTANCE.getSize();
        }
        INxetOfflineSwitch iNxetOfflineSwitch = (INxetOfflineSwitch) PluggableExtentionKt.pluggableSpi$default(INxetOfflineSwitch.class, false, false, false, 14, (Object) null);
        return iNxetOfflineSwitch != null ? iNxetOfflineSwitch.LIZ() : NxETAllReferSettings.INSTANCE.getSize();
    }

    public final boolean LJ() {
        boolean z = this.LIZ;
        this.LIZ = false;
        return C52590FgL.LIZ == 1 || z;
    }

    public final boolean LJFF() {
        return ((Boolean) C53050Fh5.LIZ.getValue()).booleanValue();
    }

    public final int LJI() {
        return 04yC.LIZLLL;
    }

    public final boolean LJII() {
        return ((Boolean) C51840Ff8.LIZ.getValue()).booleanValue();
    }

    public final boolean LJIIIIZZ() {
        return ((Boolean) C52660FgS.LIZ.getValue()).booleanValue();
    }
}
