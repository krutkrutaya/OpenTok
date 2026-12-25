package com.ss.android.ugc.aweme;

import X.02LM;
import X.05AF;
import X.1JBE;
import X.1MXx;
import X.AbstractC320007bu;
import X.InterfaceC115303cw;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface DetailFeedService {
    boolean LIZ(Context context);

    BatchDetailList LIZIZ(String str, String str2);

    Aweme LIZJ(String str);

    Long LIZLLL(Fragment fragment);

    05AF LJ(02LM r1);

    Map<String, View> LJFF(View view);

    InterfaceC115303cw LJI(Fragment fragment);

    Aweme LJII(String str, String str2);

    String LJIIIIZZ(String str, String str2, String str3);

    BatchDetailList LJIIIZ(String str, String str2, String str3, String str4, String str5);

    View LJIIJ(View view);

    void LJIIJJI();

    Class<? extends Activity> LJIIL();

    BatchDetailList LJIILIIL(int i, String str, String str2, String str3, String str4);

    1JBE LJIILJJIL(Context context, 1MXx r2);

    Aweme LJIILL(String str);

    Fragment LJIILLIIL(Object obj);

    void LJIIZILJ(02LM r1, boolean z);

    void LJIJ(Context context, String str, String str2, String str3, int i, String str4, View view, Bundle bundle);

    BatchDetailList LJIJI(int i, String str);

    Fragment LJIJJ(Activity activity);

    BatchDetailList LJIJJLI(int i, String str, String str2, String str3, String str4, String str5);

    boolean LJIL();

    String LJJ(Object obj);

    boolean LJJI();

    AbstractC320007bu LJJIFFI(String str, BatchDetailList batchDetailList, Function0 function0);
}
