package X;

import com.ss.android.ugc.aweme.hybridkit.forest.SystemResourceSettings;

/* renamed from: X.0Kjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69140Kjd implements 06ci {
    public final /* synthetic */ C67220KgX LL;
    public final /* synthetic */ SystemResourceSettings.SystemResourceModel LLJJIJI;

    public C69140Kjd(SystemResourceSettings.SystemResourceModel systemResourceModel, C67220KgX c67220KgX) {
        this.LL = c67220KgX;
        this.LLJJIJI = systemResourceModel;
    }

    public final void LJFF(Object obj, Object obj2) {
        double d = ((04jF) obj2).LIZIZ;
        C67220KgX c67220KgX = this.LL;
        SystemResourceSettings.SystemResourceModel systemResourceModel = this.LLJJIJI;
        c67220KgX.LIZ = d > systemResourceModel.cpuStressfulThreshold ? 0Dml.STRESSFUL : d > systemResourceModel.cpuNormalThreshold ? 0Dml.NORMAL : 0Dml.LEISURE;
    }
}
