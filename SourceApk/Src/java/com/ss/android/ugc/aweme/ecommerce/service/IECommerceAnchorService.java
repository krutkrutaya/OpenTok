package com.ss.android.ugc.aweme.ecommerce.service;

import X.02LM;
import X.063X;
import X.06mP;
import X.0FNv;
import X.0FOW;
import X.0FZd;
import X.0MS7;
import X.0mG8;
import X.1NAD;
import X.1NzC;
import X.1O5R;
import X.1RdL;
import X.C0JJ7;
import X.C133610aWX;
import X.C171350bap;
import X.EnumC108680JIs;
import akj.a;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.bytedance.router.RouteIntent;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.ECAvMusic;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.RelatedProductInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IECommerceAnchorService {
    boolean LIZ();

    0FZd LIZIZ();

    void LIZJ(063X r1, Aweme aweme);

    void LIZLLL(Bundle bundle, Aweme aweme);

    Map<String, Object> LJ(Aweme aweme);

    boolean LJI();

    C0JJ7 LJII(Aweme aweme);

    ProductListModel LJIIIIZZ(String str);

    String LJIIIZ(Aweme aweme, boolean z);

    n LJIIJ(String str, String str2);

    String LJIIJJI();

    String LJIIL(String str, String str2);

    Function2 LJIILIIL(0MS7 r1);

    void LJIILJJIL(String str);

    List<String> LJIILL(String str);

    void LJIILLIIL(Context context, Aweme aweme, AnoleComponentModel anoleComponentModel, String str, View view);

    boolean LJIIZILJ(String str);

    int LJIJ(String str);

    AnchorTransData LJIJI(AnchorTransData anchorTransData);

    String LJIJJ(String str, Map map);

    boolean LJIJJLI();

    void LJIL(ProductListModel productListModel, String str);

    void LJJ(String str, String str2, AwS543S0100000_22_I1 awS543S0100000_22_I1);

    void LJJI(Aweme aweme, String str, String str2, Integer num);

    void LJJIFFI(Integer num, String str, Map<String, Object> map);

    boolean LJJII(Aweme aweme);

    String LJJIII(String str);

    Map<String, String> LJJIIJ();

    String LJJIIJZLJL();

    void LJJIIZ(Aweme aweme);

    void LJJIIZI(Aweme aweme, List list);

    boolean LJJIJ(Aweme aweme);

    void LJJIJIIJI(Uri uri);

    void LJJIJIIJIL(String str);

    void LJJIJIL(Aweme aweme, String str);

    Map<String, String> LJJIJL(List<CreateAnchorInfo> list);

    boolean LJJIJLIJ(Aweme aweme);

    boolean LJJIL();

    boolean LJJIZ();

    void LJJJ();

    List LJJJI(List list, boolean z, a aVar);

    String LJJJIL();

    View LJJJJ(Context context, Aweme aweme, String str, 1NAD r4);

    boolean LJJJJI(Aweme aweme);

    List<AnchorProductInfoModel> LJJJJIZL(AnchorCommonStruct anchorCommonStruct);

    boolean LJJJJJ(AnchorCommonStruct anchorCommonStruct, Aweme aweme);

    void LJJJJJL();

    String LJJJJL();

    0FZd LJJJJLI();

    void LJJJJLL(Integer num, Map map);

    String LJJJJZ(AnchorProductInfoModel anchorProductInfoModel);

    boolean LJJJJZI();

    void LJJJLIIL(Aweme aweme, List<AnchorProductInfoModel> list);

    int LJJJLL();

    int LJJJLZIJ(Aweme aweme);

    boolean LJJJZ();

    0FOW LJJL();

    boolean LJJLI();

    boolean LJJLIIIIJ();

    int LJJLIIIJ();

    boolean LJJLIIIJILLIZJL(Aweme aweme);

    RelatedProductInfo LJJLIIIJJI(String str, String str2);

    boolean LJJLIIIJJIZ();

    String LJJLIIIJL(int i, Aweme aweme);

    C171350bap LJJLIIIJLJLI(1O5R r1);

    int LJJLIIIJLLLLLLLZ();

    boolean LJJLIIJ(int i, Aweme aweme);

    boolean LJJLIL(ECAvMusic eCAvMusic);

    boolean LJJLJ(Aweme aweme);

    boolean LJJLJLI(int i);

    View LJJLL(Context context, String str);

    void LJJZ(Aweme aweme, String str, AnoleComponentModel anoleComponentModel);

    void LJJZZI(GetAnchorMotionInfoRequest getAnchorMotionInfoRequest, 1NzC r2, C133610aWX c133610aWX);

    Integer LJJZZIII(Aweme aweme);

    void LJL(Integer num, String str, String str2, String str3, String str4);

    Map<String, Integer> LJLI();

    void LJLIIIL(Context context, String str);

    int LJLIIL();

    boolean LJLIL();

    List<String> LJLILLLLZI(boolean z, boolean z2);

    boolean LJLJI();

    int LJLJJI(String str);

    boolean LJLJJL(Aweme aweme);

    @06mP
    boolean LJLJJLL(Aweme aweme);

    0FNv LJLJL();

    boolean LJLJLJ();

    void LJLJLLL(Aweme aweme, String str, String str2, Integer num);

    void LJLL(List<? extends Aweme> list);

    void LJLLI(Activity activity, View view, EnumC108680JIs enumC108680JIs, boolean z, boolean z2);

    void LJLLILLLL(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Boolean bool);

    boolean LJLLJ();

    List<Integer> LJLLL();

    boolean LJLLLL();

    List<Integer> LJLLLLLL();

    String LJLZ(Context context);

    void LJZ(Integer num, String str, Map<String, Object> map);

    0FZd LJZI();

    boolean LJZL(List<AnchorTransData> list);

    boolean LL();

    void LLD(1RdL r1);

    boolean LLF(String str);

    void LLFF(List list, boolean z, boolean z2, String str, Function1 function1);

    void LLFFF(Boolean bool, String str, String str2, String str3, String str4, String str5, String str6);

    String LLFII();

    boolean LLFZ(02LM r1, RouteIntent routeIntent);

    List<AnchorProductInfo> LLI(Aweme aweme);

    IPanelProviderProtocol LLIFFJFJJ();

    List<CreateAnchorInfo> LLII(CreateAnchorInfo createAnchorInfo);

    boolean LLIIII();

    boolean LLIIIILZ();

    boolean LLIIIJ(Aweme aweme);

    void LLIIIL(String str, Integer num, String str2, String str3, Boolean bool, String str4, String str5, String str6);

    AnchorPdpPreloadModel LLIIIZ();

    0mG8 LLIIJI();

    boolean LLIIJLIL(Aweme aweme);

    String LLIIL(AnchorProductInfoModel anchorProductInfoModel, Aweme aweme, String str, String str2, boolean z);

    List<Integer> LLIILII();

    void LLIILZL(Integer num, String str, Map map, boolean z);

    boolean LLIIZ(int i, String str);

    boolean LLIL(AnchorCommonStruct anchorCommonStruct);

    String getRecommendId();
}
