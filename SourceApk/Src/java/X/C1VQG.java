package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.1VQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VQG extends C0B1E {
    public final Aweme LIZ;
    public final C0B87<?>[] LIZIZ;

    public C1VQG(Aweme aweme) {
        super(new Object[0]);
        this.LIZ = aweme;
        C1VQI.LIZ.getClass();
        this.LIZIZ = new C0B87[]{new C0B87<>(C1VQI.LIZIZ, new AwS550S0100000_29_I1(this, 30))};
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void LJJIIZ(String str) {
        Aweme aweme = this.LIZ;
        if (aweme == null || !aweme.isAd()) {
            return;
        }
        try {
            switch (str.hashCode()) {
                case -1678958759:
                    if (str.equals("close_button")) {
                        logAd((05lQ<C05PE<String, String, String>>) C1VQH.LIZ, (CommonAdData) this.LIZ.getAwemeRawAd());
                        break;
                    }
                    break;
                case -1640319193:
                    if (str.equals("android_system_back")) {
                        logAd((05lQ<C05PE<String, String, String>>) C1VQH.LIZLLL, (CommonAdData) this.LIZ.getAwemeRawAd());
                        break;
                    }
                    break;
                case 93819220:
                    if (str.equals("blank")) {
                        logAd((05lQ<C05PE<String, String, String>>) C1VQH.LIZJ, (CommonAdData) this.LIZ.getAwemeRawAd());
                        break;
                    }
                    break;
                case 1089111664:
                    if (str.equals("slide_down")) {
                        logAd((05lQ<C05PE<String, String, String>>) C1VQH.LIZIZ, (CommonAdData) this.LIZ.getAwemeRawAd());
                        break;
                    }
                    break;
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.AbstractC69480AxK, X.C69470AxJ
    public final C0B87<?>[] getInternalLogics() {
        return this.LIZIZ;
    }
}
