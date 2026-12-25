package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard.SearchAdTopPhotoSingleCardAssem;
import kotlin.Unit;

/* renamed from: X.0OAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55520OAm implements InterfaceC55510OAl {
    public final C55530OAn LIZ = new C55530OAn();
    public final /* synthetic */ SearchAdTopPhotoSingleCardAssem LIZIZ;

    public C55520OAm(SearchAdTopPhotoSingleCardAssem searchAdTopPhotoSingleCardAssem) {
        this.LIZIZ = searchAdTopPhotoSingleCardAssem;
    }

    @Override // X.InterfaceC55510OAl
    public final 038Y<Aweme, String, View, Unit> LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC55510OAl
    public final ViewGroup LJI() {
        return (ViewGroup) this.LIZIZ.LLJJL.getValue();
    }

    @Override // X.InterfaceC55510OAl
    public final ViewGroup LJII() {
        return (ViewGroup) this.LIZIZ.LLJJJJLIIL.getValue();
    }

    @Override // X.InterfaceC55510OAl
    public final boolean isMute() {
        return 0GSK.LIZIZ();
    }
}
