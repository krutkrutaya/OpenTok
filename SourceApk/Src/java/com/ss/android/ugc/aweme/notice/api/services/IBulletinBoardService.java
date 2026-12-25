package com.ss.android.ugc.aweme.notice.api.services;

import X.039i;
import X.03D3;
import X.03e4;
import X.03z4;
import X.C02LM;
import X.InterfaceC84030BsN;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creation.config.DMMediaAuthConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IBulletinBoardService {
    Object B(String str, 03z4<? super Integer> r2);

    boolean LIZ();

    boolean LIZIZ();

    void LIZJ(C02LM c02lm, BulletinArchiveGuideConfig bulletinArchiveGuideConfig);

    TuxSheet LIZLLL(Bundle bundle, FragmentManager fragmentManager);

    Object LJ(Context context, String str, 03z4<? super Boolean> r3);

    InterfaceC84030BsN LJFF();

    BulletinAutoArchiveMode LJI();

    void LJII();

    Object LJIIIIZZ(String str, boolean z, 03z4<? super Boolean> r3);

    Object LJIIIZ(List<BulletinArchiveTarget> list, BulletinArchiveAction bulletinArchiveAction, 03z4<? super BulletinBatchActionResult> r3);

    Object LJIIJ(int i, 03z4<? super DMMediaAuthConfig> r2);

    Object LJIIJJI(Context context, String str, String str2, Map map, 03z4 r5, boolean z);

    void LJIIL(boolean z, boolean z2);

    boolean LJIILIIL();

    void LJIILJJIL(LifecycleOwner lifecycleOwner, Aweme aweme, AwemeSharePackage awemeSharePackage);

    String LJIILL(long j);

    boolean LJIILLIIL();

    void LJIIZILJ(boolean z);

    Object LJIJ(03z4<? super BulletinArchiveSettingsSnapshot> r1);

    void LJIJI(LifecycleOwner lifecycleOwner, String str, String str2, BaseSharePackage baseSharePackage, int i, boolean z, String str3, int i2, String str4, Function1<? super HashMap<String, String>, Unit> function1, Aweme aweme);

    boolean LJIJJ();

    void LJIJJLI();

    void LJIL();

    03D3<Boolean> LJJ();

    039i<? extends 03e4> LJJI();

    void LJJIFFI(Activity activity, Bundle bundle, Function0<Unit> function0);

    void LJJII(boolean z);

    boolean LLJL();

    void LLJLIL(String str, boolean z);

    void LLJLILLLLZIIL(Activity activity, View view, String str, Function0<Unit> function0);

    boolean LLJLL();

    void V(Aweme aweme, Map<String, String> map);

    boolean isPrivateAccount();
}
