package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;

/* renamed from: X.085m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4490085m implements InterfaceC4489085l {
    public final View LIZ;
    public final 0583<06gM> LIZIZ;
    public final Fragment LIZJ;
    public final View.OnTouchListener LIZLLL;
    public final BaseFeedPageParams LJ;
    public final 058U LJFF;
    public final C329907fp LJI;
    public final View.OnTouchListener LJII;
    public final InterfaceC329307fj LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final long LJIIJJI;
    public final 057F LJIIL;
    public final String LJIILIIL;
    public final int LJIILJJIL;
    public final AnonymousClass0839<VideoBaseCell, VideoItemParams> LJIILL;
    public final Map<Integer, AnonymousClass0839<?, ?>> LJIILLIIL;
    public final Integer LJIIZILJ;
    public final String LJIJ;
    public boolean LJIJI;
    public Boolean LJIJJ;

    public C4490085m() {
        throw null;
    }

    public C4490085m(View view, 0583 r11, Fragment fragment, View.OnTouchListener onTouchListener, BaseFeedPageParams baseFeedPageParams, 058U r15, C329907fp c329907fp, View.OnTouchListener onTouchListener2, InterfaceC329307fj interfaceC329307fj, String str, int i, long j, 057F r23, String str2, int i2, AnonymousClass0839 anonymousClass0839, Map map, Integer num, String str3, int i3) {
        int i4 = i2;
        String str4 = str3;
        String str5 = str2;
        Integer num2 = num;
        057F r8 = (i3 & 4096) != 0 ? null : r23;
        str5 = (i3 & 8192) != 0 ? null : str5;
        i4 = (i3 & 16384) != 0 ? 0 : i4;
        num2 = (131072 & i3) != 0 ? null : num2;
        str4 = (262144 & i3) != 0 ? null : str4;
        Boolean bool = (i3 & 1048576) != 0 ? Boolean.FALSE : null;
        this.LIZ = view;
        this.LIZIZ = r11;
        this.LIZJ = fragment;
        this.LIZLLL = onTouchListener;
        this.LJ = baseFeedPageParams;
        this.LJFF = r15;
        this.LJI = c329907fp;
        this.LJII = onTouchListener2;
        this.LJIIIIZZ = interfaceC329307fj;
        this.LJIIIZ = str;
        this.LJIIJ = i;
        this.LJIIJJI = j;
        this.LJIIL = r8;
        this.LJIILIIL = str5;
        this.LJIILJJIL = i4;
        this.LJIILL = anonymousClass0839;
        this.LJIILLIIL = map;
        this.LJIIZILJ = num2;
        this.LJIJ = str4;
        this.LJIJI = false;
        this.LJIJJ = bool;
    }
}
