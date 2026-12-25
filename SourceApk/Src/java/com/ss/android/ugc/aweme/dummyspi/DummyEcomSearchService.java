package com.ss.android.ugc.aweme.dummyspi;

import X.01vc;
import X.02LM;
import X.03FD;
import X.03z4;
import X.06Cy;
import X.06mP;
import X.06pK;
import X.0AQj;
import X.0AVw;
import X.0CRI;
import X.0Csr;
import X.0Fpv;
import X.0G26;
import X.0G28;
import X.0GPO;
import X.0GXU;
import X.0GXV;
import X.0Glf;
import X.0Pn2;
import X.0Qbn;
import X.0R45;
import X.0RYr;
import X.0RYu;
import X.0RmW;
import X.0RmX;
import X.1GHP;
import X.C0F1Q;
import X.C0F8N;
import X.C0F8O;
import X.C0FAQ;
import X.C1BYJ;
import X.C267721BKc;
import X.C274351Be1;
import X.C274671BeX;
import X.C276551BhZ;
import X.C276681Bhm;
import X.C278171BkB;
import X.C279051Blb;
import X.C279311Bm1;
import X.C279371Bm7;
import X.EnumC01130DTh;
import X.EnumC47160FUg;
import X.InterfaceC274191Bdl;
import X.InterfaceC274241Bdq;
import X.InterfaceC278391BkX;
import X.InterfaceC56040Flu;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.config.TiktokEcSearchRegionConfigSettings;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.EcSearchDealsSkinData;
import com.ss.android.ugc.aweme.search.ecom.data.ECServerPerfInfo;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.diversion.EcSearchDiversionFlowStage;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.IconTextInfo;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class DummyEcomSearchService implements IEcomSearchService {
    public final void LIZ(String str, String str2, String str3, C274351Be1 c274351Be1, boolean z) {
    }

    public final Intent LIZIZ(Activity activity, Uri uri) {
        return null;
    }

    public final String LIZJ(String str) {
        return "";
    }

    public final void LIZLLL(Context context, Uri uri, Bundle bundle, Object obj) {
    }

    public final boolean LJ(Uri uri) {
        return false;
    }

    public final void LJFF() {
    }

    public final void LJI(SearchResultParam searchResultParam, boolean z, int i, int i2, 0AVw r5) {
    }

    public final void LJII(Uri uri, C0F1Q c0f1q, 0CRI r3, SearchResultParam searchResultParam) {
    }

    public final void LJIIIIZZ(String str, String str2) {
    }

    public final void LJIIIZ(06Cy r1, Map map, 0Qbn r3, 0Pn2 r4) {
    }

    public final boolean LJIIJ(Context context, 0GPO r3, EditText editText, ImageView imageView, 0GXU r6, 0GXV r7) {
        return false;
    }

    public final ECSearchEntranceData LJIIJJI(Uri uri) {
        return null;
    }

    public final Object LJIIL(Uri uri, 0G26 r3) {
        return true;
    }

    public final boolean LJIILIIL(02LM r2) {
        return false;
    }

    public final void LJIILJJIL(Uri uri, SearchResultParam searchResultParam) {
    }

    public final boolean LJIILL(Fragment fragment) {
        return false;
    }

    public final void LJIILLIIL(View view, String str, String str2, Map<String, String> map, 01vc r5, String str3) {
    }

    public final void LJIIZILJ() {
    }

    public final boolean LJIJ(Uri uri) {
        return false;
    }

    public final AbsSearchBaseFragment LJIJI(InterfaceC56040Flu interfaceC56040Flu) {
        return new DummySearchAdapter();
    }

    public final boolean LJIJJ(Uri uri) {
        return false;
    }

    public final void LJIJJLI() {
    }

    public final List<IInterceptor> LJIL() {
        return 03FD.INSTANCE;
    }

    public final void LJJ(Uri uri) {
    }

    public final AbsSearchBaseFragment LJJI(InterfaceC56040Flu interfaceC56040Flu) {
        return new DummySearchAdapter();
    }

    public final Object LJJIFFI(String str, String str2, String str3, String str4, 03z4<? super String> r6) {
        return null;
    }

    public final Pair LJJII(Uri uri, String str) {
        return new Pair(Boolean.FALSE, (Object) null);
    }

    public final void LJJIII(String str, String str2, boolean z) {
    }

    public final int LJJIIJ() {
        return 0;
    }

    public final String LJJIIJZLJL(String str, String str2) {
        return null;
    }

    public final int LJJIIZ() {
        return 0;
    }

    public final C0FAQ LJJIIZI() {
        return null;
    }

    public final void LJJIJ(SearchResultParam searchResultParam, 0Glf r2, 0AVw r3, 02LM r4) {
    }

    public final boolean LJJIJIIJI(Uri uri) {
        return false;
    }

    public final InterfaceC278391BkX LJJIJIIJIL() {
        return null;
    }

    public final Object LJJIJIL(String str, 0G28 r3) {
        return null;
    }

    public final 0RmW LJJIJL() {
        return 0RmW.NO_MALL;
    }

    public final 06pK<SuggestWordResponse> LJJIJLIJ(String str, String str2, String str3, String str4, String str5) {
        return null;
    }

    public final boolean LJJIL(02LM r2) {
        return false;
    }

    public final ECSearchEntranceData LJJIZ(int i) {
        return null;
    }

    public final void LJJJ(C1BYJ c1byj) {
    }

    public final 0Fpv LJJJI(Uri uri) {
        return null;
    }

    public final String LJJJIL(View view, String str, String str2) {
        return null;
    }

    public final void LJJJJ(Map<String, ? extends Object> map) {
    }

    public final String LJJJJI(String str, Uri uri, String str2, String str3, C0F8N c0f8n, C0F8O c0f8o) {
        return null;
    }

    public final void LJJJJIZL(C279311Bm1 c279311Bm1, Context context, ViewGroup viewGroup, 0RmX r4) {
    }

    public final void LJJJJJ() {
    }

    public final EcSearchDealsSkinData LJJJJJL(0Glf r2, boolean z) {
        return null;
    }

    public final 1GHP LJJJJL(SearchResultParam searchResultParam, boolean z) {
        return null;
    }

    public final boolean LJJJJLI(Aweme aweme, boolean z, boolean z2) {
        return false;
    }

    public final C274671BeX LJJJJLL(Uri uri) {
        return null;
    }

    public final void LJJJJZ(0GPO r1, EditText editText, ImageView imageView, boolean z) {
    }

    public final void LJJJJZI(PageFinder pageFinder, String str, String str2, boolean z) {
    }

    public final void LJJJLIIL(C274671BeX c274671BeX) {
    }

    public final void LJJJLL(ECServerPerfInfo eCServerPerfInfo, JSONObject jSONObject, String str) {
    }

    public final String LJJJLZIJ(String str) {
        return null;
    }

    public final void LJJJZ(Aweme aweme, String str) {
    }

    public final void LJJL(Object obj, String str) {
    }

    public final void LJJLI(SearchResultParam searchResultParam, 0Glf r2) {
    }

    public final SearchResultParam LJJLIIIIJ(Uri uri) {
        return new SearchResultParam();
    }

    public final String LJJLIIIJ() {
        return null;
    }

    public final void LJJLIIIJILLIZJL(View view, Integer num, String str) {
    }

    public final void LJJLIIIJJI(SearchResultParam searchResultParam) {
    }

    public final boolean LJJLIIIJJIZ(Uri uri) {
        return false;
    }

    public final PriorityProtocol LJJLIIIJL(String str) {
        return null;
    }

    public final void LJJLIIIJLJLI(Context context) {
    }

    public final String LJJLIIIJLLLLLLLZ(String str, EnumC01130DTh enumC01130DTh) {
        return "";
    }

    public final boolean LJJLIIJ(02LM r2, String str, String str2) {
        return false;
    }

    public final String LJJLIL() {
        return null;
    }

    public final void LJJLJ(Aweme aweme) {
    }

    public final Map<String, String> LJJLJLI(String str) {
        return null;
    }

    public final void LJJLL(Uri uri, String str) {
    }

    public final void LJJZ(Uri uri, SearchResultParam searchResultParam, String str, Function1 function1) {
    }

    public final C279371Bm7 LJJZZI(Context context, IconTextInfo iconTextInfo) {
        return null;
    }

    public final String LJJZZIII(Uri uri, String str) {
        return str;
    }

    public final 0R45 LJL() {
        return null;
    }

    public final void LJLI(SmartImageView smartImageView, 1GHP r2) {
    }

    public final void LJLIIIL(String str, String str2, String str3, C279311Bm1 c279311Bm1, SearchResultParam searchResultParam, 0Glf r6, Map map, String str4, String str5) {
    }

    public final void LJLIIL(C278171BkB c278171BkB, 0Glf r2, 02LM r3) {
    }

    public final void LJLIL(RecyclerView recyclerView, String str, String str2) {
    }

    public final Uri LJLILLLLZI(Uri uri, C0F1Q c0f1q) {
        return uri;
    }

    public final SmartRoute LJLJI(Context context) {
        return null;
    }

    public final String LJLJJI() {
        return "";
    }

    public final void LJLJJL(Uri uri, String str, boolean z, String str2) {
    }

    public final InterfaceC274191Bdl LJLJJLL(SearchRootFragment searchRootFragment) {
        return null;
    }

    @06mP
    public final boolean LJLJL(boolean z) {
        return z && !TiktokEcSearchRegionConfigSettings.LIZ().disableSuggestGuideFromMall;
    }

    public final InterfaceC274241Bdq LJLJLJ() {
        return null;
    }

    public final void LJLJLLL(C279311Bm1 c279311Bm1, Context context, ViewGroup viewGroup, TextView textView, EnumC47160FUg enumC47160FUg, boolean z, C279051Blb c279051Blb) {
    }

    public final C0F1Q LJLL(Uri uri) {
        return C0F1Q.NOT_FROM_MALL_UG_OR_REVERT;
    }

    public final void LJLLI() {
    }

    public final Map<String, String> LJLLILLLL() {
        return null;
    }

    public final void LJLLJ(String str, String str2, String str3, C276551BhZ c276551BhZ) {
    }

    public final void LJLLL(View view, Aweme aweme, C267721BKc c267721BKc) {
    }

    public final String LJLLLL(String str, EcSearchDiversionFlowStage ecSearchDiversionFlowStage) {
        return str;
    }

    public final void LJLLLLLL(View view) {
    }

    public final 0RYu LJLZ(Context context, 0RYr r3) {
        return null;
    }

    public final Map<String, String> LJZ(String str) {
        return null;
    }

    public final 0AQj getEntranceView(Context context, 0Csr r3, C276681Bhm c276681Bhm, LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
        return null;
    }

    public final String getParamByName(String str) {
        return null;
    }

    public final String getUserId() {
        return "";
    }

    public final void notifyFromRnAndH5(JSONObject jSONObject) {
    }

    public final void onEventV3(String str, Map<String, String> map) {
    }

    public final void onEventV3(String str, JSONObject jSONObject) {
    }

    public final void reportPDPLeaveRate(View view, Long l, long j, Map<String, ? extends Object> map) {
    }

    public final void verifySearchParams(Map<String, ? extends Object> map, List<String> list) {
    }
}
