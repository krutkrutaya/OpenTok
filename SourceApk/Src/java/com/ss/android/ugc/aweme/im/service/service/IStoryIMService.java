package com.ss.android.ugc.aweme.im.service.service;

import X.02LM;
import X.03D3;
import X.12UJ;
import X.1IRX;
import X.C05XK;
import X.C0AJZ;
import X.C53530AUh;
import X.C53630AUr;
import X.EnumC53600AUo;
import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IStoryIMService {
    public static final C53530AUh LIZ = C53530AUh.LIZ;

    void LIZ(User user, boolean z, String str, String str2);

    boolean LIZIZ(Aweme aweme, EnumC53600AUo enumC53600AUo, Fragment fragment);

    void LIZJ(View view);

    PointF LIZLLL();

    12UJ LJ(02LM r1);

    void LJFF(02LM r1, View view, FragmentManager fragmentManager, QuickDMEventParam quickDMEventParam, Aweme aweme, User user, String str, String str2, String str3, boolean z, C0AJZ c0ajz, Function0 function0, 1IRX r13, String str4, Integer num, Integer num2, boolean z2, boolean z3, boolean z4, Fragment fragment, Map map, String str5, String str6);

    void LJI(String str, User user, Aweme aweme, String str2, String str3, String str4, Boolean bool, boolean z, Map<String, String> map, Function1<? super String, Unit> function1);

    String LJII(Context context, boolean z);

    void LJIIIIZZ(String str, String str2, String str3);

    03D3<C53630AUr> LJIIIZ(Aweme aweme, EnumC53600AUo enumC53600AUo, Fragment fragment);

    C05XK LJIIJ(Activity activity, String str);
}
