package com.ss.android.ugc.aweme.compliance.api.services.privacy;

import X.030A;
import X.0B1w;
import X.0MLI;
import X.12Yj;
import X.14n6;
import X.14zs;
import X.14zt;
import X.14zu;
import X.14zv;
import X.14zw;
import X.14zy;
import X.150U;
import X.C02LM;
import X.C144100Qum;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IPrivacyService {
    void LIZ(Context context, FragmentManager fragmentManager, String str);

    boolean LIZIZ();

    void LIZJ(C02LM c02lm);

    12Yj LIZLLL();

    void LJ(C02LM c02lm);

    boolean LJFF();

    boolean LJI();

    boolean LJII();

    boolean LJIIIIZZ();

    boolean LJIIIZ();

    PrivacyUserSettingsV2 LJIIJ();

    PrivacySettingsRestrictionItem LJIIJJI(int i, String str);

    14n6 LJIIL(String str);

    void LJIILIIL(String str, ViewGroup viewGroup);

    void LJIILJJIL();

    void LJIILL(JSONObject jSONObject);

    void LJIILLIIL(Context context, LifecycleOwner lifecycleOwner, JSONObject jSONObject);

    boolean LJIIZILJ();

    void LJIJ(String str);

    PrivacySettingsAgreementRecord LJIJI(String str);

    boolean LJIJJ();

    030A LJIJJLI();

    boolean LJIL();

    boolean LJJ();

    14zy LJJI(C02LM c02lm, View view, 14zt r3, 14zu r4, 14zv r5, 14zw r6, 14zs r7);

    List<0MLI> LJJIFFI(Context context, ViewModelStoreOwner viewModelStoreOwner, LifecycleOwner lifecycleOwner, String str);

    void LJJII(String str);

    void LJJIII(Integer num, String str, Map map);

    void LJJIIJ(Context context, String str, Function0<Unit> function0);

    void LJJIIJZLJL(JSONObject jSONObject);

    boolean LJJIIZ();

    void LJJIIZI(String str);

    boolean LJJIJ();

    150U LJJIJIIJI(C02LM c02lm, int i, String str, Map map, AwS519S0100000_29_I1 awS519S0100000_29_I1);

    void LJJIJIIJIL(C02LM c02lm);

    void LJJIJIL(String str);

    boolean LJJIJL();

    void LJJIJLIJ(Aweme aweme, Collection<? extends Comment> collection);

    boolean LJJIL();

    void LJJIZ();

    void LJJJ(List<C144100Qum> list);

    List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList();
}
