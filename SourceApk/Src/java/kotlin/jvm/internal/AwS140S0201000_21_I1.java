package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.0g20;
import X.0gAp;
import X.0ss5;
import X.0t9r;
import X.0tHw;
import X.C02zD;
import X.C0n0H;
import X.C0n0N;
import X.C0n0U;
import X.C111890mTw;
import X.C125450mtI;
import X.C82050lDc;
import X.EnumC126040muF;
import com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionCell;
import com.ss.android.ugc.aweme.favorites.business.playlist.model.MixInfo;
import com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.tako.ui.compose.TakoComposeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS140S0201000_21_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS140S0201000_21_I1(0gAp r3, 0gAp r4, Function1<? super 0g20, Unit> function1, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.i2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS140S0201000_21_I1(EnumC126040muF enumC126040muF, EnumC126040muF enumC126040muF2, Function0<Unit> function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = enumC126040muF;
        this.l1 = enumC126040muF2;
        this.i2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS140S0201000_21_I1(C0n0H c0n0H, C0n0H c0n0H2, Function0<Unit> function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0n0H;
        this.l1 = c0n0H2;
        this.i2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS140S0201000_21_I1(C0n0U c0n0U, C0n0U<C0n0N> c0n0U2, Function0<Unit> function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0n0U;
        this.l1 = c0n0U2;
        this.i2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0201000_21_I1(PlaylistCollectionCell playlistCollectionCell, MixInfo mixInfo, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = playlistCollectionCell;
        this.l1 = mixInfo;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0201000_21_I1(MusicListComposableAssem musicListComposableAssem, C125450mtI c125450mtI, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = musicListComposableAssem;
        this.l1 = c125450mtI;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS140S0201000_21_I1(OriginMusicListViewModel originMusicListViewModel, OriginMusicListViewModel originMusicListViewModel2, Function0<Unit> function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = originMusicListViewModel;
        this.l1 = originMusicListViewModel2;
        this.i2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0201000_21_I1(TakoComposeAssem takoComposeAssem, C82050lDc c82050lDc, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = takoComposeAssem;
        this.l1 = c82050lDc;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS140S0201000_21_I1 awS140S0201000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0ss5.LIZ((0gAp) awS140S0201000_21_I1.l0, (Function1) awS140S0201000_21_I1.l1, (009b) obj, 009i.LIZ(awS140S0201000_21_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS140S0201000_21_I1 awS140S0201000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((PlaylistCollectionCell) awS140S0201000_21_I1.l0).g6((MixInfo) awS140S0201000_21_I1.l1, (009b) obj, 009i.LIZ(awS140S0201000_21_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS140S0201000_21_I1 awS140S0201000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((MusicListComposableAssem) awS140S0201000_21_I1.l0).kt((C125450mtI) awS140S0201000_21_I1.l1, (009b) obj, 009i.LIZ(awS140S0201000_21_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS140S0201000_21_I1 awS140S0201000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((MusicListComposableAssem) awS140S0201000_21_I1.l0).Ts((C125450mtI) awS140S0201000_21_I1.l1, (009b) obj, 009i.LIZ(awS140S0201000_21_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS140S0201000_21_I1 awS140S0201000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0tHw.LIZJ((C0n0H) awS140S0201000_21_I1.l0, (Function0) awS140S0201000_21_I1.l1, (009b) obj, 009i.LIZ(awS140S0201000_21_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS140S0201000_21_I1 awS140S0201000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0tHw.LJIIJJI((EnumC126040muF) awS140S0201000_21_I1.l0, (Function0) awS140S0201000_21_I1.l1, (009b) obj, 009i.LIZ(awS140S0201000_21_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS140S0201000_21_I1 awS140S0201000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0t9r.LJII((C0n0U) awS140S0201000_21_I1.l0, (Function0) awS140S0201000_21_I1.l1, (009b) obj, 009i.LIZ(awS140S0201000_21_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS140S0201000_21_I1 awS140S0201000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((TakoComposeAssem) awS140S0201000_21_I1.l0).Ts((C82050lDc) awS140S0201000_21_I1.l1, (009b) obj, 009i.LIZ(awS140S0201000_21_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS140S0201000_21_I1 awS140S0201000_21_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C111890mTw.LIZ((OriginMusicListViewModel) awS140S0201000_21_I1.l0, (Function0) awS140S0201000_21_I1.l1, (009b) obj, 009i.LIZ(awS140S0201000_21_I1.i2 | 1));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            default:
                return null;
        }
    }
}
