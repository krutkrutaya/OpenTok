package detailpage.ui;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06lK;
import X.082f;
import X.08Ed;
import X.09RX;
import X.1WCq;
import X.C216260viE;
import X.C224090vur;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.AppBarOffsetListenerAbility;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailPageScope;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import detailpage.ui.DetailMediaGridSharedCollectionsPageCellAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DetailMediaGridSharedCollectionsPageCellAssem extends ReusedUISlotAssem<DetailMediaGridSharedCollectionsPageCellAssem> implements 04rQ<C216260viE>, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 03Ch LLJJJJJIL;
    public View LLJJJJLIIL;
    public Integer LLJJL;
    public final C224090vur LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(DetailMediaGridSharedCollectionsPageCellAssem.class, "mediaGridVM", "getMediaGridVM()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0vur] */
    public DetailMediaGridSharedCollectionsPageCellAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MediaGridViewModel.class);
        this.LLJJJJJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJLIIIJLLLLLLLZ = new 1WCq() { // from class: X.0vur
            public final void LIZ(int i) {
                DetailMediaGridSharedCollectionsPageCellAssem detailMediaGridSharedCollectionsPageCellAssem = this.LIZ;
                View view = detailMediaGridSharedCollectionsPageCellAssem.LLJJJJLIIL;
                if (view != null) {
                    if (detailMediaGridSharedCollectionsPageCellAssem.LLJJL == null) {
                        int[] iArr = new int[2];
                        view.getLocationOnScreen(iArr);
                        detailMediaGridSharedCollectionsPageCellAssem.LLJJL = Integer.valueOf(iArr[1] - i);
                    }
                    Integer num = detailMediaGridSharedCollectionsPageCellAssem.LLJJL;
                    if (num != null) {
                        if (num.intValue() + i + ((int) (60 * view.getResources().getDisplayMetrics().density)) + ((int) (view.getHeight() * 0.15d)) < view.getResources().getDisplayMetrics().heightPixels / 2) {
                            00fM.Id(view, r0 - r5);
                        } else {
                            00fM.Id(view, 0.0f);
                        }
                    }
                }
            }
        };
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatDetailPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131562605;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatDetailPageScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatDetailPageScope.class);
        return arrayList;
    }

    public final MediaGridViewModel lt() {
        return (MediaGridViewModel) this.LLJJJJJIL.getValue(this, LLJL[0]);
    }

    public final void onHostDestroy() {
        AppBarOffsetListenerAbility appBarOffsetListenerAbility;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (appBarOffsetListenerAbility = (AppBarOffsetListenerAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), AppBarOffsetListenerAbility.class, (String) null)) != null) {
            appBarOffsetListenerAbility.HW1(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void onViewCreated(View view) {
        AppBarOffsetListenerAbility appBarOffsetListenerAbility;
        08Ed.LIZ(this, (04qZ) null, new AwS366S0200000_25_I1(09RX.LIZLLL(), this, 41));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (appBarOffsetListenerAbility = (AppBarOffsetListenerAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), AppBarOffsetListenerAbility.class, (String) null)) == null) {
            return;
        }
        appBarOffsetListenerAbility.ix0(this.LLJJLIIIJLLLLLLLZ);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
