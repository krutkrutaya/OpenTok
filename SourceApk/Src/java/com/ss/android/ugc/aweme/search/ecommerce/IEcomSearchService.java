package com.ss.android.ugc.aweme.search.ecommerce;

import X.01vc;
import X.02LM;
import X.03z4;
import X.06Cy;
import X.06mP;
import X.06pK;
import X.0CRI;
import X.0Csr;
import X.0DTh;
import X.0F1Q;
import X.0F8N;
import X.0F8O;
import X.0FAQ;
import X.0FUg;
import X.0Flu;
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
import X.1BKc;
import X.1BYJ;
import X.1Bdl;
import X.1Bdq;
import X.1Be1;
import X.1BeX;
import X.1BhZ;
import X.1Bhm;
import X.1BkB;
import X.1BkX;
import X.1Blb;
import X.1Bm1;
import X.1Bm7;
import X.1GHP;
import X.C53940AVw;
import X.InterfaceC52510AQj;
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
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.EcSearchDealsSkinData;
import com.ss.android.ugc.aweme.search.ecom.data.ECServerPerfInfo;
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

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IEcomSearchService {
    void LIZ(String str, String str2, String str3, 1Be1 r4, boolean z);

    Intent LIZIZ(Activity activity, Uri uri);

    String LIZJ(String str);

    void LIZLLL(Context context, Uri uri, Bundle bundle, Object obj);

    boolean LJ(Uri uri);

    void LJFF();

    void LJI(SearchResultParam searchResultParam, boolean z, int i, int i2, C53940AVw c53940AVw);

    void LJII(Uri uri, 0F1Q r2, 0CRI r3, SearchResultParam searchResultParam);

    void LJIIIIZZ(String str, String str2);

    void LJIIIZ(06Cy r1, Map map, 0Qbn r3, 0Pn2 r4);

    boolean LJIIJ(Context context, 0GPO r2, EditText editText, ImageView imageView, 0GXU r5, 0GXV r6);

    ECSearchEntranceData LJIIJJI(Uri uri);

    Object LJIIL(Uri uri, 0G26 r2);

    boolean LJIILIIL(02LM r1);

    void LJIILJJIL(Uri uri, SearchResultParam searchResultParam);

    boolean LJIILL(Fragment fragment);

    void LJIILLIIL(View view, String str, String str2, Map<String, String> map, 01vc r5, String str3);

    void LJIIZILJ();

    boolean LJIJ(Uri uri);

    AbsSearchBaseFragment LJIJI(0Flu r1);

    boolean LJIJJ(Uri uri);

    void LJIJJLI();

    List<IInterceptor> LJIL();

    void LJJ(Uri uri);

    AbsSearchBaseFragment LJJI(0Flu r1);

    Object LJJIFFI(String str, String str2, String str3, String str4, 03z4<? super String> r5);

    Pair LJJII(Uri uri, String str);

    void LJJIII(String str, String str2, boolean z);

    int LJJIIJ();

    String LJJIIJZLJL(String str, String str2);

    int LJJIIZ();

    0FAQ LJJIIZI();

    void LJJIJ(SearchResultParam searchResultParam, 0Glf r2, C53940AVw c53940AVw, 02LM r4);

    boolean LJJIJIIJI(Uri uri);

    1BkX LJJIJIIJIL();

    Object LJJIJIL(String str, 0G28 r2);

    0RmW LJJIJL();

    06pK<SuggestWordResponse> LJJIJLIJ(String str, String str2, String str3, String str4, String str5);

    boolean LJJIL(02LM r1);

    ECSearchEntranceData LJJIZ(int i);

    void LJJJ(1BYJ r1);

    0Fpv LJJJI(Uri uri);

    String LJJJIL(View view, String str, String str2);

    void LJJJJ(Map<String, ? extends Object> map);

    String LJJJJI(String str, Uri uri, String str2, String str3, 0F8N r5, 0F8O r6);

    void LJJJJIZL(1Bm1 r1, Context context, ViewGroup viewGroup, 0RmX r4);

    void LJJJJJ();

    EcSearchDealsSkinData LJJJJJL(0Glf r1, boolean z);

    1GHP LJJJJL(SearchResultParam searchResultParam, boolean z);

    boolean LJJJJLI(Aweme aweme, boolean z, boolean z2);

    1BeX LJJJJLL(Uri uri);

    void LJJJJZ(0GPO r1, EditText editText, ImageView imageView, boolean z);

    void LJJJJZI(PageFinder pageFinder, String str, String str2, boolean z);

    void LJJJLIIL(1BeX r1);

    void LJJJLL(ECServerPerfInfo eCServerPerfInfo, JSONObject jSONObject, String str);

    String LJJJLZIJ(String str);

    void LJJJZ(Aweme aweme, String str);

    void LJJL(Object obj, String str);

    void LJJLI(SearchResultParam searchResultParam, 0Glf r2);

    SearchResultParam LJJLIIIIJ(Uri uri);

    String LJJLIIIJ();

    void LJJLIIIJILLIZJL(View view, Integer num, String str);

    void LJJLIIIJJI(SearchResultParam searchResultParam);

    boolean LJJLIIIJJIZ(Uri uri);

    PriorityProtocol LJJLIIIJL(String str);

    void LJJLIIIJLJLI(Context context);

    String LJJLIIIJLLLLLLLZ(String str, 0DTh r2);

    boolean LJJLIIJ(02LM r1, String str, String str2);

    String LJJLIL();

    void LJJLJ(Aweme aweme);

    Map<String, String> LJJLJLI(String str);

    void LJJLL(Uri uri, String str);

    void LJJZ(Uri uri, SearchResultParam searchResultParam, String str, Function1 function1);

    1Bm7 LJJZZI(Context context, IconTextInfo iconTextInfo);

    String LJJZZIII(Uri uri, String str);

    0R45 LJL();

    void LJLI(SmartImageView smartImageView, 1GHP r2);

    void LJLIIIL(String str, String str2, String str3, 1Bm1 r4, SearchResultParam searchResultParam, 0Glf r6, Map map, String str4, String str5);

    void LJLIIL(1BkB r1, 0Glf r2, 02LM r3);

    void LJLIL(RecyclerView recyclerView, String str, String str2);

    Uri LJLILLLLZI(Uri uri, 0F1Q r2);

    SmartRoute LJLJI(Context context);

    String LJLJJI();

    void LJLJJL(Uri uri, String str, boolean z, String str2);

    1Bdl LJLJJLL(SearchRootFragment searchRootFragment);

    @06mP
    boolean LJLJL(boolean z);

    1Bdq LJLJLJ();

    void LJLJLLL(1Bm1 r1, Context context, ViewGroup viewGroup, TextView textView, 0FUg r5, boolean z, 1Blb r7);

    0F1Q LJLL(Uri uri);

    void LJLLI();

    Map<String, String> LJLLILLLL();

    void LJLLJ(String str, String str2, String str3, 1BhZ r4);

    void LJLLL(View view, Aweme aweme, 1BKc r3);

    String LJLLLL(String str, EcSearchDiversionFlowStage ecSearchDiversionFlowStage);

    void LJLLLLLL(View view);

    0RYu LJLZ(Context context, 0RYr r2);

    Map<String, String> LJZ(String str);

    InterfaceC52510AQj getEntranceView(Context context, 0Csr r2, 1Bhm r3, LifecycleOwner lifecycleOwner, Function0<Unit> function0);

    String getParamByName(String str);

    String getUserId();

    void notifyFromRnAndH5(JSONObject jSONObject);

    void onEventV3(String str, Map<String, String> map);

    void onEventV3(String str, JSONObject jSONObject);

    void reportPDPLeaveRate(View view, Long l, long j, Map<String, ? extends Object> map);

    void verifySearchParams(Map<String, ? extends Object> map, List<String> list);
}
