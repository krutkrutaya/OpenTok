package com.ss.android.ugc.aweme.dummyspi;

import X.02y9;
import X.1AYN;
import X.InterfaceC236010x17;
import android.net.Uri;
import com.ss.android.ugc.aweme.discover.mob.ISearchResultStatistics;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DummySearchTrackingService implements ISearchTrackingService {
    public final InterfaceC236010x17 LIZ() {
        return new InterfaceC236010x17() { // from class: X.0x15
            @Override // X.InterfaceC236010x17
            public final void LIZ(String str, String str2, String str3) {
            }

            @Override // X.InterfaceC236010x17
            public final void LIZIZ(1BKT r1) {
            }

            @Override // X.InterfaceC236010x17
            public final Map<String, String> LIZJ(String str) {
                return null;
            }

            @Override // X.InterfaceC236010x17
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC236010x17
            public final String LJ() {
                return null;
            }

            @Override // X.InterfaceC236010x17
            public final void LJFF(boolean z) {
            }

            @Override // X.InterfaceC236010x17
            public final void LJI(List<? extends Effect> list) {
            }

            @Override // X.InterfaceC236010x17
            public final void LJII(boolean z) {
            }

            @Override // X.InterfaceC236010x17
            public final boolean LJIIIIZZ() {
                return false;
            }

            @Override // X.InterfaceC236010x17
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC236010x17
            public final void LJIIJ(String str, Map<String, String> map) {
            }

            @Override // X.InterfaceC236010x17
            public final Map<String, String> LJIIJJI(String str, String str2, String str3) {
                return 02y9.LJII();
            }

            @Override // X.InterfaceC236010x17
            public final void LJIIL(boolean z) {
            }

            @Override // X.InterfaceC236010x17
            public final void LJIILIIL(String str) {
            }

            @Override // X.InterfaceC236010x17
            public final boolean LJIILJJIL() {
                return false;
            }

            @Override // X.InterfaceC236010x17
            public final void LJIILL(String str) {
            }

            @Override // X.InterfaceC236010x17
            public final String LJIILLIIL(String str) {
                return null;
            }

            @Override // X.InterfaceC236010x17
            public final void LJIIZILJ(1BKT r1) {
            }

            @Override // X.InterfaceC236010x17
            public final void LJIJ(String str, String str2) {
            }

            @Override // X.InterfaceC236010x17
            public final void LJIJI(SearchEffectModel searchEffectModel) {
            }

            @Override // X.InterfaceC236010x17
            public final void LJIJJ(List<? extends Effect> list) {
            }

            @Override // X.InterfaceC236010x17
            public final void LJIJJLI(String str) {
            }

            @Override // X.InterfaceC236010x17
            public final String LJIL() {
                return null;
            }

            @Override // X.InterfaceC236010x17
            public final void LJJ(String str) {
            }

            @Override // X.InterfaceC236010x17
            public final String LJJI() {
                return null;
            }

            @Override // X.InterfaceC236010x17
            public final void clear() {
            }

            @Override // X.InterfaceC236010x17
            public final String getLatestSearchId() {
                return null;
            }
        };
    }

    public final void LIZIZ(Uri uri) {
    }

    public final void LIZJ(int i, String str, boolean z, String str2, long j, long j2) {
    }

    public final void LIZLLL(long j, String str, boolean z) {
    }

    public final void LJ(Aweme aweme, String str, Object obj) {
    }

    public final Map<String, String> LJFF(Aweme aweme) {
        return new LinkedHashMap();
    }

    public final void LJI(String str, String str2, String str3) {
    }

    public final Map<String, String> LJII() {
        return 02y9.LJII();
    }

    public final void LJIIIIZZ(String str) {
    }

    public final void LJIIIZ(Aweme aweme, String str) {
    }

    public final Object LJIIJ() {
        return null;
    }

    public final ISearchResultStatistics LJIIJJI() {
        return new ISearchResultStatistics() { // from class: X.0x1c
            public final void LIZ(1BHp r1) {
            }

            public final void LIZIZ(1BHr r1) {
            }

            public final void LIZJ(0mqv r1) {
            }
        };
    }

    public final Map<String, String> LJIIL(Map<String, String> map) {
        return null;
    }

    public final void LJIILIIL(Aweme aweme, String str, Object obj) {
    }

    public final Map LJIILJJIL(String str, String str2, String str3, String str4, Map map) {
        return 02y9.LJII();
    }

    public final boolean LJIILL() {
        return false;
    }

    public final String LJIILLIIL() {
        return null;
    }

    public final void LJIIZILJ(1AYN r1) {
    }

    public final void LJIJ(Uri uri) {
    }

    public final boolean LJIJI() {
        return false;
    }

    public final Map<String, String> LJIJJ(String str) {
        return 02y9.LJII();
    }

    public final void LJIJJLI(Aweme aweme, Object obj) {
    }

    public final void LJIL(1AYN r1) {
    }

    public final boolean isAvailable() {
        return false;
    }
}
