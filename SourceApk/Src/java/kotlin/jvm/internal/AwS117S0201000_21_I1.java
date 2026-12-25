package kotlin.jvm.internal;

import X.02y4;
import X.04C1;
import X.063X;
import X.063x;
import X.0k3V;
import X.1VKW;
import X.C02zD;
import X.C03SI;
import X.C047M;
import X.C08SE;
import X.C0mOW;
import X.C1L2A;
import X.C86420lTx;
import X.C87610lYm;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesVM;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterGroup;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterItem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterViewModel;
import com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem.VibeFeedProgressInfoAssem;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.tiktok.raven.page.RavenFragment;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS117S0201000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0201000_21_I1(int i, RavenFragment ravenFragment, List list, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.l0 = list;
        this.l1 = ravenFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS117S0201000_21_I1(int i, int i2, Throwable th, RavenFragment<Object> ravenFragment) {
        super(0);
        this.$t = ravenFragment;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0201000_21_I1(C87610lYm c87610lYm, int i, byte[] bArr, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c87610lYm;
        this.i2 = i;
        this.l1 = bArr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0201000_21_I1(Context context, int i, Bundle bundle, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = bundle;
        this.i2 = i;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0201000_21_I1(CategoryFilterViewModel categoryFilterViewModel, int i, C1L2A c1l2a, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = categoryFilterViewModel;
        this.i2 = i;
        this.l1 = c1l2a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0201000_21_I1(VibeFeedProgressInfoAssem vibeFeedProgressInfoAssem, int i, C0mOW c0mOW, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = vibeFeedProgressInfoAssem;
        this.i2 = i;
        this.l1 = c0mOW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS117S0201000_21_I1(Integer num, Integer num2, RavenFragment<Object> ravenFragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = num;
        this.l1 = num2;
        this.i2 = ravenFragment;
    }

    public static final Object invoke$0(AwS117S0201000_21_I1 awS117S0201000_21_I1) {
        LocationServicesVM locationServicesVM;
        int i = ((Bundle) awS117S0201000_21_I1.l0).getInt("gps_authorization");
        int i2 = awS117S0201000_21_I1.i2 == i ? 0 : 1;
        WeakReference<LocationServicesVM> weakReference = LocationServicesManager.LJ;
        if (weakReference != null && (locationServicesVM = weakReference.get()) != null) {
            Context context = (Context) awS117S0201000_21_I1.l1;
            Integer numValueOf = Integer.valueOf(i2);
            063X r3 = new 063X();
            r3.LJI("enter_from", "location_services_setting", 063x.LIZ);
            r3.LIZJ(i, "gps_authorization");
            r3.LJ(numValueOf, "is_changed");
            Map map = r3.LIZ;
            if (context != null) {
                ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJIIJ(context, map);
            }
            C047M.LJIIZILJ("system_location_device_setting_result", map);
            locationServicesVM.Ka3();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS117S0201000_21_I1 awS117S0201000_21_I1) {
        C87610lYm c87610lYm = (C87610lYm) awS117S0201000_21_I1.l0;
        C08SE c08se = c87610lYm.LIZLLL;
        int i = awS117S0201000_21_I1.i2;
        String strLJI = c87610lYm.LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJI);
        sbLIZ.append("_slot_");
        sbLIZ.append(i);
        c08se.LJ(02y4.LIZIZ(sbLIZ), (byte[]) awS117S0201000_21_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS117S0201000_21_I1 awS117S0201000_21_I1) {
        1VKW r3 = (1VKW) ((VibeFeedProgressInfoAssem) awS117S0201000_21_I1.l0).LLJJJIL.getValue();
        if (r3 != null) {
            float f = awS117S0201000_21_I1.i2;
            float f2 = ((C0mOW) awS117S0201000_21_I1.l1).LIZ;
            1VKW.LIZ(r3, f / f2, ((VibeFeedProgressInfoAssem) awS117S0201000_21_I1.l0).LLJJL / f2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS117S0201000_21_I1 awS117S0201000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadMore consume pending raw response rawSessionId=");
        Integer num = (Integer) awS117S0201000_21_I1.l0;
        sbLIZ.append(num != null ? num.intValue() : -1);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS117S0201000_21_I1.l1).w00(Integer.valueOf(awS117S0201000_21_I1.i2)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS117S0201000_21_I1 awS117S0201000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performInsert error responseSessionId=");
        sbLIZ.append(awS117S0201000_21_I1.i2);
        sbLIZ.append(" throwable=");
        sbLIZ.append((Throwable) awS117S0201000_21_I1.l0);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS117S0201000_21_I1.l1).w00(Integer.valueOf(awS117S0201000_21_I1.i2)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS117S0201000_21_I1 awS117S0201000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadMore subscribe onNext merged sessionId=");
        sbLIZ.append(awS117S0201000_21_I1.i2);
        sbLIZ.append(" currentItems.size=");
        sbLIZ.append(((List) awS117S0201000_21_I1.l0).size());
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS117S0201000_21_I1.l1).w00(Integer.valueOf(awS117S0201000_21_I1.i2)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS117S0201000_21_I1 awS117S0201000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadMore error sessionId=");
        sbLIZ.append(awS117S0201000_21_I1.i2);
        sbLIZ.append(" throwable=");
        sbLIZ.append((Throwable) awS117S0201000_21_I1.l0);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS117S0201000_21_I1.l1).w00(Integer.valueOf(awS117S0201000_21_I1.i2)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS117S0201000_21_I1 awS117S0201000_21_I1) {
        List<CategoryFilterItem> listLIZIZ;
        CategoryFilterItem categoryFilterItem;
        CategoryFilterViewModel categoryFilterViewModel = (CategoryFilterViewModel) awS117S0201000_21_I1.l0;
        int i = awS117S0201000_21_I1.i2;
        CategoryFilterGroup categoryFilterGroup = (CategoryFilterGroup) C03SI.LJJLIIIJ(i, ((C86420lTx) categoryFilterViewModel.getState()).LL.LIZ);
        if (categoryFilterGroup != null && (listLIZIZ = categoryFilterGroup.LIZIZ()) != null && (categoryFilterItem = (CategoryFilterItem) C03SI.LJJLIIIIJ(listLIZIZ)) != null) {
            categoryFilterViewModel.Na3(i, categoryFilterItem);
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) awS117S0201000_21_I1.l1, 0k3V.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS117S0201000_21_I1 awS117S0201000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("manual load more onNext merged sessionId=");
        sbLIZ.append(awS117S0201000_21_I1.i2);
        sbLIZ.append(" currentItems.size=");
        sbLIZ.append(((List) awS117S0201000_21_I1.l0).size());
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS117S0201000_21_I1.l1).w00(Integer.valueOf(awS117S0201000_21_I1.i2)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS117S0201000_21_I1 awS117S0201000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("manual load more error sessionId=");
        sbLIZ.append(awS117S0201000_21_I1.i2);
        sbLIZ.append(" throwable=");
        sbLIZ.append((Throwable) awS117S0201000_21_I1.l0);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS117S0201000_21_I1.l1).w00(Integer.valueOf(awS117S0201000_21_I1.i2)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$9(AwS117S0201000_21_I1 awS117S0201000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performDelete enter responseSessionId=");
        sbLIZ.append(awS117S0201000_21_I1.i2);
        sbLIZ.append(" deleteIds=");
        sbLIZ.append((List) awS117S0201000_21_I1.l0);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS117S0201000_21_I1.l1).w00(Integer.valueOf(awS117S0201000_21_I1.i2)));
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            default:
                return null;
        }
    }
}
