package com.ss.android.ugc.aweme.backgroundplay;

import X.0Fo9;
import X.0FoC;
import X.1V7E;
import X.EnumC494008Mu;
import X.InterfaceC069503Pk;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IBackgroundPlayService {
    int LIZ();

    int LIZIZ(Aweme aweme, String str, String str2, String str3, ScopedBgPlayScene scopedBgPlayScene);

    void LIZJ(Context context, Aweme aweme, String str, String str2, String str3);

    boolean LIZLLL(Aweme aweme);

    boolean LJ(Aweme aweme, String str, Fragment fragment, String str2, InterfaceC069503Pk interfaceC069503Pk, 0Fo9 r6, 0FoC r7, ScopedBgPlayScene scopedBgPlayScene);

    int LJFF();

    ScopedBgPlaySessionState LJI(String str, ScopedBgPlayScene scopedBgPlayScene);

    void LJII(String str, ScopedBgPlayEntryUi scopedBgPlayEntryUi, ScopedBgPlayScene scopedBgPlayScene, String str2, String str3, boolean z);

    void LJIIIIZZ(String str, 1V7E r2);

    boolean LJIIIZ(String str, String str2, String str3, Aweme aweme);

    boolean LJIIJ(String str, String str2, String str3, boolean z, Aweme aweme);

    int LJIIJJI(BackgroundPlayText backgroundPlayText);

    boolean LJIIL();

    Set<String> LJIILIIL();

    boolean LJIILJJIL(InterfaceC069503Pk interfaceC069503Pk, String str);

    Long LJIILL(String str, String str2);

    ScopedBgPlayToggleResult LJIILLIIL(Context context, Aweme aweme, String str, String str2, String str3, ScopedBgPlayEntryUi scopedBgPlayEntryUi, ScopedBgPlayScene scopedBgPlayScene);

    boolean LJIIZILJ(String str, String str2, EnumC494008Mu enumC494008Mu);

    boolean LJIJ(Aweme aweme, String str, String str2, ScopedBgPlayScene scopedBgPlayScene);

    int LJIJI();

    boolean LJIJJ(String str);

    void LJIJJLI(String str, 1V7E r2);

    CollectionBgPlayMode LJIL();

    void LJJ(String str, String str2);

    boolean LJJI(ScopedBgPlayScene scopedBgPlayScene);

    String LJJIFFI(String str);

    void LJJII(String str, String str2, String str3, String str4);
}
