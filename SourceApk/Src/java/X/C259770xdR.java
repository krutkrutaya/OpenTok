package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AfS114S0200000_26_I1;
import Y.AfS135S0100000_26_I1;
import Y.AkS470S0100000_26_I1;
import ae.j;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.LayoutApplyFrom;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS130S0110000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259770xdR extends j<InterfaceC259360xcm, C260050xdt, C259800xdU, C259790xdT> implements InterfaceC259360xcm, 0NAY {
    public static final C259830xdX LLLFZ;
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final int LLLII;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final ShortVideoContext LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03zJ LLL;
    public final MutableLiveData<Boolean> LLLF;
    public final ConcurrentHashSet<0oMg> LLLFF;
    public boolean LLLFFI;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0xdX] */
    static {
        02zt r3 = new 02zt(C259770xdR.class, "toolbarApi", "getToolbarApi()Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/ToolbarApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r3, new 02zt(C259770xdR.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0), new 02zt(C259770xdR.class, "layoutStateComponent", "getLayoutStateComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutStateApiComponent;", 0), new 02zt(C259770xdR.class, "layoutMobComponent", "getLayoutMobComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutMobApiComponent;", 0)};
        LLLFZ = new Object() { // from class: X.0xdX
        };
        LLLII = 8;
    }

    public C259770xdR(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC260460xeY.class, (String) null);
        this.LLJLLIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), InterfaceC257840xaK.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC259840xdY.class, (String) null);
        this.LLL = new 03zJ();
        this.LLLF = new MutableLiveData<>(Boolean.FALSE);
        this.LLLFF = new ConcurrentHashSet<>();
        this.LLLFFI = true;
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLJLLL.getValue(this, LLLI[1]);
    }

    private final void v5(View view) {
        InterfaceC260940xfK interfaceC260940xfKRG2;
        show();
        InterfaceC260460xeY toolbarApi = getToolbarApi();
        if (toolbarApi != null && (interfaceC260940xfKRG2 = toolbarApi.RG2()) != null) {
            interfaceC260940xfKRG2.LJFF(C253460xTG.LIZ, Boolean.TRUE);
        }
        t4(new AwS130S0110000_26_I1(view, !m5().isEnabled(), 11));
        this.LLLF.setValue(Boolean.TRUE);
    }

    public final void D5(InterfaceC260940xfK interfaceC260940xfK, boolean z, AbstractC259410xcr abstractC259410xcr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateLayout, isLayoutEnabled: ");
        sbLIZ.append(z);
        sbLIZ.append(", currentLayoutType: ");
        sbLIZ.append(abstractC259410xcr);
        C259590xd9.LJIIIZ("CameraLayoutToolbarComponent", 02y4.LIZIZ(sbLIZ));
        interfaceC260940xfK.LIZ(EnumC261440xg8.LAYOUT, new AwS130S0110000_26_I1(abstractC259410xcr, z, 12));
        if (this.LLJLLIL.shootMode == 16) {
            C261660xgU.LIZ(interfaceC260940xfK, EnumC261440xg8.CHANGE_RATIO, !z);
        }
    }

    public Function0<C259790xdT> E3() {
        return new AwS516S0100000_26_I1(this, 596);
    }

    public final void LJIIIZ() {
        07e7.LIZLLL(200L, new AwS516S0100000_26_I1(this, 595));
        t4(AFwS206S0000000_26_I1.get$arr$(210));
        this.LLLF.setValue(Boolean.FALSE);
    }

    @Override // X.InterfaceC259360xcm
    public /* bridge */ /* synthetic */ LiveData LJLJJLL() {
        return this.LLLF;
    }

    @Override // X.InterfaceC259360xcm
    public void Rj(View view) {
        String str;
        LayoutApplyFrom layoutApplyFrom;
        Iterator it2 = this.LLLFF.iterator();
        while (true) {
            str = null;
            if (!it2.hasNext()) {
                break;
            }
            Integer hintTextRes = ((0oMg) it2.next()).getHintTextRes();
            if (hintTextRes != null) {
                int iIntValue = hintTextRes.intValue();
                Context contextLJIIIZ = 018Z.LJIIIZ(this);
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.message(018Z.LJIIIZ(this).getResources().getString(iIntValue));
                creativeToastBuilder.duration(1000L);
                1ZRK.LIZJ(contextLJIIIZ, 8012, creativeToastBuilder);
                break;
            }
        }
        ShortVideoContext shortVideoContext = this.LLJLLIL;
        CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel != null) {
            layoutApplyFrom = cameraLayoutModel.layoutApplyFrom;
            str = cameraLayoutModel.layoutMode;
        } else {
            layoutApplyFrom = null;
        }
        0tz8.LJI(shortVideoContext, layoutApplyFrom, str, false);
    }

    @Override // X.InterfaceC259360xcm
    public void Y61(0oMg r4) {
        InterfaceC260940xfK interfaceC260940xfKRG2;
        this.LLLFF.add(r4);
        InterfaceC260460xeY toolbarApi = getToolbarApi();
        if (toolbarApi == null || (interfaceC260940xfKRG2 = toolbarApi.RG2()) == null) {
            return;
        }
        C261660xgU.LIZ(interfaceC260940xfKRG2, EnumC261440xg8.LAYOUT, false);
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final InterfaceC260460xeY getToolbarApi() {
        return (InterfaceC260460xeY) this.LLJLL.getValue(this, LLLI[0]);
    }

    public final InterfaceC259840xdY i5() {
        return (InterfaceC259840xdY) this.LLJZIJLIL.getValue(this, LLLI[3]);
    }

    public final InterfaceC257840xaK m5() {
        return (InterfaceC257840xaK) this.LLJZ.getValue(this, LLLI[2]);
    }

    public void onCreate() {
        super.onCreate();
        InterfaceC260460xeY toolbarApi = getToolbarApi();
        if (toolbarApi != null) {
            this.LLL.LIZ(C259590xd9.LJIILIIL(m5().E6(), this).LJJJLZIJ(new AkS470S0100000_26_I1(this, 4)).LJJIIJ().LJL(new AfS114S0200000_26_I1(this, toolbarApi, 7)));
        }
        getPlanCUIApiComponent().Ux1().LIZ(this, new AObjectS216S0100000_26_I1(this, 457));
        this.LLL.LIZ(C259590xd9.LJIILIIL(m5().E6(), this).LJJJLZIJ(new 03CB() { // from class: X.0xdS
            public final Object apply(Object obj) {
                return Boolean.valueOf(!(obj instanceof C257970xaX));
            }
        }).LJJIIJ().LJL(new AfS135S0100000_26_I1(this, 101)));
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        this.LLL.dispose();
    }

    public MutableLiveData<Boolean> r5() {
        return this.LLLF;
    }

    @Override // X.InterfaceC259360xcm
    public void tT(AbstractC259410xcr abstractC259410xcr) {
        t4(new AwS547S0100000_26_I1(abstractC259410xcr, 503));
        ShortVideoContext shortVideoContext = this.LLJLLIL;
        if (shortVideoContext.shootMode == 0) {
            0nZn r2 = 0nZn.LIZ;
            String defaultShootTabTag = 04Lo.LIZ().LJJJJLL().getDefaultShootTabTag(this.LLJLLIL);
            r2.getClass();
            shortVideoContext.shootMode = C238960x5s.LIZ(defaultShootTabTag);
        }
        ShortVideoContext shortVideoContext2 = this.LLJLLIL;
        0tz8.LJFF(shortVideoContext2, (LayoutApplyFrom) null, shortVideoContext2.mIsFromDraft ? "draft" : "anchor", (String) null, abstractC259410xcr.LIZLLL());
    }

    @Override // X.InterfaceC259360xcm
    public void tu(View view) {
        LayoutApplyFrom layoutApplyFrom;
        if (!this.LLLFFI) {
            C259590xd9.LJIIJ("CameraLayoutToolbarComponent", "onToolbarClicked but the common UI is invisible");
            return;
        }
        InterfaceC260460xeY toolbarApi = getToolbarApi();
        if (toolbarApi != null) {
            toolbarApi.MQ0(false);
        }
        InterfaceC260460xeY toolbarApi2 = getToolbarApi();
        if (toolbarApi2 != null) {
            toolbarApi2.sF(false);
        }
        if (Intrinsics.LJI(this.LLLF.getValue(), Boolean.TRUE)) {
            LJIIIZ();
        } else {
            v5(view);
        }
        ShortVideoContext shortVideoContext = this.LLJLLIL;
        CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
        String str = null;
        if (cameraLayoutModel != null) {
            layoutApplyFrom = cameraLayoutModel.layoutApplyFrom;
            str = cameraLayoutModel.layoutMode;
        } else {
            layoutApplyFrom = null;
        }
        0tz8.LJI(shortVideoContext, layoutApplyFrom, str, true);
    }

    public Function0<C259800xdU> v3() {
        return AFwS156S0000000_26_I1.get$arr$(358);
    }

    @Override // X.InterfaceC259360xcm
    public void zt1(0oMg r4) {
        InterfaceC260460xeY toolbarApi;
        InterfaceC260940xfK interfaceC260940xfKRG2;
        this.LLLFF.remove(r4);
        if (!this.LLLFF.isEmpty() || (toolbarApi = getToolbarApi()) == null || (interfaceC260940xfKRG2 = toolbarApi.RG2()) == null) {
            return;
        }
        C261660xgU.LIZ(interfaceC260940xfKRG2, EnumC261440xg8.LAYOUT, true);
    }
}
