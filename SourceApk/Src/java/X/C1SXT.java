package X;

import Y.AObserverS189S0100000_22_I1;
import Y.AObserverS206S0100000_40_I1;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import com.ss.android.ugc.aweme.geofencing.ui.GeoFencingStatusFragment;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import qwl.a;
import rwl.b0;
import rwl.d0;

/* renamed from: X.1SXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SXT extends b<0dUb, d0, b0> implements 0dUb {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final MutableLiveData<List<TranslatedRegion>> LLJJL;
    public final Function0<d0> LLJJLIIIJLLLLLLLZ;
    public final b0 LLJL;
    public final InterfaceC328491SeF LLJLIL;
    public final 1Gfa LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(C1SXT.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1SXT.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C1SXT.class, "syncModule", "getSyncModule()Lcom/ss/android/ugc/aweme/shortvideo/BasePublishSyncModule;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32, r33};
        LLJLLIL = 8;
    }

    public C1SXT(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 0dPR.class, null);
        this.LLJJL = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = AFwS172S0000000_40_I1.get$arr$(210);
        this.LLJL = new b0(new AwS561S0100000_40_I1(this, 235), AFwS232S0000000_40_I1.get$arr$(127));
        this.LLJLIL = C328501SeG.LIZ;
        this.LLJLILLLLZIIL = a.GEO_FENCING;
    }

    private final VideoPublishEditModel D5() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLL[1]);
    }

    private final 02LM v5() {
        return (02LM) this.LLJJJJ.getValue(this, LLJLL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJL;
    }

    public final 0dPR E5() {
        return (0dPR) this.LLJJJJLIIL.getValue(this, LLJLL[2]);
    }

    public final void G5(List<String> list) {
        this.LLJJL.observe(this, new AObserverS206S0100000_40_I1(this, 48));
        1511.LIZ(new AwS401S0200000_29_I1(this, list, 60));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLILLLLZIIL;
    }

    public final void K5(Observer<List<String>> observer) {
        1VQ2.LIZ(this.LLJJL, AFwS199S0000000_22_I1.get$arr$(66)).observe(this, observer);
    }

    public List<String> LC1() {
        List list = (List) this.LLJJL.getValue();
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((TranslatedRegion) it.next()).code);
        }
        return arrayList;
    }

    public void P33(int i, int i2, Intent intent) {
        List<TranslatedRegion> listLIZ;
        if (i2 != -1 || intent == null || (listLIZ = 150t.LIZ(intent)) == null) {
            return;
        }
        h6(listLIZ);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.io.Serializable, java.lang.Object[]] */
    public final void R5() {
        02LM r6 = v5();
        03FD r1 = (List) this.LLJJL.getValue();
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("extra.read_only", false);
        00fM.LJJIJL(bundle, "extra.region.list", (Serializable) r1.toArray(new TranslatedRegion[0]));
        00fM.LJJIL("enter_from", "video_post_page", bundle);
        GeoFencingStatusFragment geoFencingStatusFragment = new GeoFencingStatusFragment();
        geoFencingStatusFragment.setArguments(bundle);
        geoFencingStatusFragment.LLJJJIL = new 150w() { // from class: X.1SXW
            public final void LIZ(int i, List list) {
                LIZIZ(list);
            }

            public final void LIZIZ(List<TranslatedRegion> list) {
                this.LIZ.h6(list);
            }
        };
        0QwJ r5 = new 0QwJ(false);
        TuxSheet tuxSheet = r5.LIZ;
        tuxSheet.LLJZ = geoFencingStatusFragment;
        tuxSheet.LLLIIL = false;
        r5.LJIIL(1);
        TuxSheet tuxSheet2 = r5.LIZ;
        tuxSheet2.LLLII = (int) (060E.LJIIIIZZ(r6) * 0.9d);
        ((BaseSheet) tuxSheet2).LLJJIJIIJIL = true;
        tuxSheet2.LLLIL = true;
        tuxSheet2.show(r6.getSupportFragmentManager(), "GeoFencingSelectionFragment");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        G5(((BaseShortVideoContext) D5()).geofencingSetting);
        if (19No.LJL(D5()) && !03j7.LJFF().getCurUser().isAccuratePrivateAccount()) {
            K5(new AObserverS206S0100000_40_I1(this, 49));
        }
        1519.LIZ = false;
        AtomicBoolean atomicBoolean = C1SXV.LIZ;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) ServiceManager.get().getService(ISocialPublishBridgeService.class);
                if (iSocialPublishBridgeService != null) {
                    iSocialPublishBridgeService.Da(C1SXV.LIZJ, C1SXV.LIZIZ);
                } else {
                    atomicBoolean.set(false);
                    05xg.LJFF("GeoFencingHistoryReg", "ISocialPublishBridgeService unavailable; registration deferred");
                }
            } catch (Throwable th) {
                C1SXV.LIZ.set(false);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addPublishCallback failed: ");
                sbLIZ.append(th.getMessage());
                05xg.LJFF("GeoFencingHistoryReg", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void g6() {
        List list = (List) this.LLJJL.getValue();
        if (list == null) {
            return;
        }
        int size = list.size();
        String str = "";
        if (size != 0) {
            if (size != 1) {
                String string = v5().getString(2131837902, ((TranslatedRegion) 03SI.LJJL(list)).translation, Integer.valueOf(list.size() - 1));
                if (string != null) {
                    str = string;
                }
            } else {
                str = ((TranslatedRegion) 03SI.LJJL(list)).translation;
            }
        }
        t4(new AwS65S1000000_40_I1(str, 7));
    }

    public final void h6(List<TranslatedRegion> list) {
        this.LLJJL.setValue(list);
        VideoPublishEditModel videoPublishEditModelD5 = D5();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((TranslatedRegion) it.next()).code);
        }
        ((BaseShortVideoContext) videoPublishEditModelD5).geofencingSetting = arrayList;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLIL;
    }

    public b0 r5() {
        return this.LLJL;
    }

    public void v13(Observer<Boolean> observer) {
        this.LLJJL.observe(this, new AObserverS189S0100000_22_I1(observer, 54));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<d0> v3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
