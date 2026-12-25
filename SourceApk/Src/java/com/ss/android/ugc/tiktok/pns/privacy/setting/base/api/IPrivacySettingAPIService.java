package com.ss.android.ugc.tiktok.pns.privacy.setting.base.api;

import X.02LM;
import X.13qE;
import X.13zy;
import X.14mv;
import X.14o8;
import X.14o9;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptProcessFragment;
import com.ss.android.ugc.tiktok.pns.props.RemoveOffProps;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import java.util.List;
import kotlin.jvm.internal.AwS3S0610000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IPrivacySettingAPIService {
    void LIZ(Context context, FragmentManager fragmentManager, String str);

    boolean LIZIZ();

    void LIZJ(02LM r1);

    void LIZLLL();

    void LJ(02LM r1);

    void LJFF(View view, boolean z, boolean z2);

    boolean LJI();

    boolean LJII();

    void LJIIIIZZ(02LM r1, RemoveOffProps removeOffProps, String str);

    void LJIIIZ(Context context, Fragment fragment);

    PaPromptProcessFragment LJIIJ(int i);

    boolean LJIIJJI();

    void LJIIL(02LM r1, FragmentManager fragmentManager, AwS3S0610000_29_I1 awS3S0610000_29_I1);

    RemoveOffProps LJIILIIL();

    boolean LJIILJJIL();

    String LJIILL(String str);

    void LJIILLIIL(02LM r1, String str, 13zy r3, 13qE r4);

    14o9 LJIIZILJ();

    void LJIJ(LifecycleOwner lifecycleOwner, String str);

    14o9 LJIJI();

    void LJIJJ(14o8 r1);

    void LJIJJLI(02LM r1, 14mv r2);

    List LJIL();

    TPSCRenderManager LJJ();

    void LJJI();
}
