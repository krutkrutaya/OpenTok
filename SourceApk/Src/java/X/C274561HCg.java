package X;

import Y.AObjectS220S0100000_35_I1;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import glp.e;
import kotlin.Pair;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1HCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274561HCg extends AbstractC376001eG<InterfaceC274571HCh> implements InterfaceC274571HCh, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public Pair<Integer, Integer> LLJJIJIL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), C02LM.class, (String) null);
    public final InterfaceC274571HCh LLJJJ = this;

    static {
        02zt r3 = new 02zt(C274561HCg.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C274561HCg.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
        LLJJJJ = 8;
    }

    public C274561HCg(1SgD r4) {
        this.LL = r4;
    }

    private final VideoPublishEditModel s3() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    public final C02LM getActivity() {
        return (C02LM) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]);
    }

    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.AbstractC376001eG
    public void onCreate() {
        LiveEvent<Pair<Integer, Integer>> liveEventRF2;
        InterfaceC500301yJ interfaceC500301yJ;
        Class<C1HFG> cls;
        AwS556S0100000_35_I1 awS556S0100000_35_I1;
        super.onCreate();
        1SgD diContainer = getDiContainer();
        VideoPublishEditModel videoPublishEditModelS3 = s3();
        if (0oDa.LIZ(diContainer).LIZJ) {
            interfaceC500301yJ = (InterfaceC500301yJ) diContainer.LJII(InterfaceC500301yJ.class, (String) null);
            cls = C1HFG.class;
            awS556S0100000_35_I1 = new AwS556S0100000_35_I1(this, 108);
        } else {
            e.LIZ.getClass();
            if (!e.LIZLLL(videoPublishEditModelS3)) {
                C1HFG c1hfg = (C1HFG) ((InterfaceC076200Sw) diContainer.LJIIL((String) null, C1HFG.class));
                if (c1hfg == null || (liveEventRF2 = c1hfg.RF2()) == null) {
                    return;
                }
                liveEventRF2.LJII(this, Lifecycle.State.CREATED, new AObjectS220S0100000_35_I1(this, 2));
                return;
            }
            interfaceC500301yJ = (InterfaceC500301yJ) diContainer.LJII(InterfaceC500301yJ.class, (String) null);
            cls = C1HFG.class;
            awS556S0100000_35_I1 = new AwS556S0100000_35_I1(this, 109);
        }
        interfaceC500301yJ.rp(cls, awS556S0100000_35_I1);
    }

    public InterfaceC274571HCh r3() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC274571HCh
    public void u42(Pair<Integer, Integer> pair) {
        this.LLJJIJIL = pair;
    }
}
