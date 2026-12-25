package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.creative.model.effect.ApplyRecordEffectInfo;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import cvp.b0;
import java.util.List;

/* renamed from: X.0cxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210720cxE extends 01eG<InterfaceC210760cxI> implements InterfaceC210760cxI, 0NAY {
    public static final C210750cxH LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public static final String LLJJL = "AlbumAIGCComponent";
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), InterfaceC210730cxF.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC210740cxG.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final InterfaceC210760cxI LLJJJIL = this;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0cxH] */
    static {
        02zt r3 = new 02zt(C210720cxE.class, "effectAdapterComponent", "getEffectAdapterComponent()Lcom/bytedance/creativex/recorder/sticker/api/EffectAdapterComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r3, new 02zt(C210720cxE.class, "recordEffectAdapterApi", "getRecordEffectAdapterApi()Lcom/bytedance/creativex/recorder/sticker/api/RecordEffectAdapterApi;", 0), new 02zt(C210720cxE.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C210720cxE.class, "stickerComponent", "getStickerComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0)};
        LLJJJJ = new Object() { // from class: X.0cxH
        };
        LLJJJJLIIL = 8;
    }

    public C210720cxE(1SgD r4) {
        this.LL = r4;
    }

    private final void E3(boolean z, RecordEffectModel recordEffectModel) {
        CreativeModel creativeModel;
        RecordEffectModel recordEffectModel2;
        ApplyRecordEffectInfo applyRecordEffectInfo;
        ApplyRecordEffectInfo applyRecordEffectInfo2;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (recordEffectModel2 = creativeModel.recordEffectModel) == null || (applyRecordEffectInfo = recordEffectModel2.applyRecordEffectInfo) == null) {
            return;
        }
        applyRecordEffectInfo.needShowFailedToastInEditPage = (z || recordEffectModel == null || (applyRecordEffectInfo2 = recordEffectModel.applyRecordEffectInfo) == null) ? false : applyRecordEffectInfo2.needShowFailedToastInEditPage;
        ApplyRecordEffectInfo applyRecordEffectInfoLIZ = ApplyRecordEffectInfo.LIZ(applyRecordEffectInfo, z);
        recordEffectModel2.applyRecordEffectInfo = applyRecordEffectInfoLIZ;
        if (recordEffectModel != null) {
            recordEffectModel.applyRecordEffectInfo = applyRecordEffectInfoLIZ;
        }
    }

    private final b0 f3() {
        return (b0) this.LLJJJ.getValue(this, LLJJJJJIL[3]);
    }

    private final InterfaceC210730cxF s3() {
        return (InterfaceC210730cxF) this.LLJJIJI.getValue(this, LLJJJJJIL[0]);
    }

    private final InterfaceC210740cxG u3() {
        return (InterfaceC210740cxG) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[1]);
    }

    private final void v3() {
        0wiH r0;
        0wi2 r02;
        C450909z5 c450909z5LJFF;
        b0 b0VarF3 = f3();
        if (b0VarF3 == null || (r0 = b0VarF3.k0()) == null || (r02 = r0.LJJIJLIJ()) == null || (c450909z5LJFF = r02.LJFF()) == null) {
            return;
        }
        C0AQM c0aqm = new C0AQM(new C172640bcu(this, null), c450909z5LJFF);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r03 = 03M1.LIZ;
        07jk.LJJII(03SW.LJII(lifecycleScope, 03Nw.LIZ.LLJ()), c0aqm);
    }

    @Override // X.InterfaceC210630cx5
    public void C61(RecordEffectModel recordEffectModel, boolean z) {
        CreativeModel creativeModel;
        RecordEffectModel recordEffectModel2;
        if (!z) {
            E3(false, recordEffectModel);
            return;
        }
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (recordEffectModel2 = creativeModel.recordEffectModel) != null) {
            recordEffectModel2.applyRecordEffectInfo = null;
        }
        if (recordEffectModel != null) {
            recordEffectModel.applyRecordEffectInfo = null;
        }
    }

    @Override // X.InterfaceC210630cx5
    public void Wp0(List<0wP4> list, RecordEffectModel recordEffectModel) {
        b0 b0VarF3 = f3();
        if (b0VarF3 != null) {
            b0VarF3.Vv1(list);
        }
        E3(true, recordEffectModel);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIL.getValue(this, LLJJJJJIL[2]);
    }

    public void onCreate() {
        super.onCreate();
        if (C135000aYm.LIZ()) {
            InterfaceC210740cxG interfaceC210740cxGU3 = u3();
            if (interfaceC210740cxGU3 != null) {
                interfaceC210740cxGU3.dj(this);
            }
        } else {
            InterfaceC210730cxF interfaceC210730cxFS3 = s3();
            if (interfaceC210730cxFS3 != null) {
                interfaceC210730cxFS3.dj(this);
            }
        }
        v3();
    }

    public void onDestroy() {
        super.onDestroy();
        if (C135000aYm.LIZ()) {
            InterfaceC210740cxG interfaceC210740cxGU3 = u3();
            if (interfaceC210740cxGU3 != null) {
                interfaceC210740cxGU3.dj(null);
                return;
            }
            return;
        }
        InterfaceC210730cxF interfaceC210730cxFS3 = s3();
        if (interfaceC210730cxFS3 != null) {
            interfaceC210730cxFS3.dj(null);
        }
    }

    public InterfaceC210760cxI r3() {
        return this.LLJJJIL;
    }
}
