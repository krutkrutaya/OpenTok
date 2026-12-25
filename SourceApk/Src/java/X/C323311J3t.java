package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ARunnableS64S0200000_35_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.music.MusicStickerViewFactoryApi;
import kotlin.jvm.internal.AwS247S0300000_35_I1;

/* renamed from: X.1J3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323311J3t extends AbstractC99500CcE {
    public final InteractStickerStruct LJIIIZ;
    public final Aweme LJIIJ;
    public View LJIIJJI;
    public final 02zH LJIIL;

    public C323311J3t(int i, Context context, C0Bm2 c0Bm2, InteractStickerStruct interactStickerStruct, 09OK r7, Aweme aweme) {
        super(context, c0Bm2, interactStickerStruct, r7);
        this.LJIIIZ = interactStickerStruct;
        this.LJIIJ = aweme;
        this.LJIIL = 02zF.LIZJ(new AwS247S0300000_35_I1(context, this, r7, 0));
    }

    @Override // X.InterfaceC94240CLc
    public final void LIZIZ() {
        MusicStickerStruct musicStickerStruct;
        09Od r0;
        063X r4 = new 063X();
        09OK r02 = this.LIZJ;
        String str = null;
        String str2 = (r02 == null || (r0 = r02.LJIILLIIL) == null) ? null : r0.LIZ;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str2, r2);
        Aweme aweme = this.LJIIJ;
        r4.LJI("group_id", aweme != null ? aweme.getGroupId() : null, r2);
        Aweme aweme2 = this.LJIIJ;
        r4.LJI("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null, r2);
        InteractStickerStruct interactStickerStruct = this.LJII;
        if (interactStickerStruct != null && (musicStickerStruct = interactStickerStruct.getMusicStickerStruct()) != null) {
            str = musicStickerStruct.musicId;
        }
        r4.LJI("music_id", str, r2);
        047M.LJIIZILJ("music_sticker_show", r4.LIZ);
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LIZLLL(long j, int i, float f, float f2, C1J3X c1j3x) {
        return ((AbstractC110700CuI) this.LJIIL.getValue()).LIZLLL(j, i, f, f2, c1j3x);
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LJ(float f, float f2, int i, long j) {
        return ((AbstractC110700CuI) this.LJIIL.getValue()).LJ(f, f2, i, j);
    }

    @Override // X.AbstractC99500CcE
    public final View LJIILL() {
        return new View(this.LIZ);
    }

    @Override // X.AbstractC99500CcE
    public final int LJIILLIIL(12rJ r4) {
        0nbS r2 = new 0nbS();
        r2.LIZLLL = r4.LIZ.getString(1LdJ.LIZIZ() ? 2131840409 : 2131840406);
        r2.LIZ = 1LdJ.LIZIZ() ? 2130772853 : 2130774002;
        r2.LIZIZ = 2131099781;
        r2.LJFF = new ACListenerS114S0100000_35_I1(this, 2);
        r4.LIZIZ(r2);
        return 1;
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJ() {
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJI() {
        if (1LdJ.LIZIZ()) {
            1LdJ.LIZLLL(this.LIZ, this.LJIIIZ, this.LIZJ, this.LJIIJ);
        } else {
            1LdJ.LIZJ(this.LIZ, this.LJIIIZ, this.LIZJ, this.LJIIJ);
        }
    }

    @Override // X.InterfaceC94240CLc
    public final void LJJII() {
    }

    @Override // X.InterfaceC94260CLe
    public final int getStickerType() {
        return 42;
    }

    @Override // X.InterfaceC94240CLc
    public final View getView() {
        MusicStickerViewFactoryApi musicStickerViewFactoryApi;
        C323321J3u c323321J3uLIZ;
        InteractStickerStruct interactStickerStruct = this.LJII;
        if (interactStickerStruct == null || (musicStickerViewFactoryApi = (MusicStickerViewFactoryApi) PluggableExtentionKt.pluggableSpi$default(MusicStickerViewFactoryApi.class, false, false, false, 14, null)) == null || (c323321J3uLIZ = musicStickerViewFactoryApi.LIZ(this.LIZ, interactStickerStruct)) == null) {
            return null;
        }
        C128000fM.LJLLILLLL(4, c323321J3uLIZ.getView());
        HandlerHook.viewPost(c323321J3uLIZ.getView(), new ARunnableS64S0200000_35_I1(this, c323321J3uLIZ, 1));
        0KK9 view = c323321J3uLIZ.getView();
        this.LJIIJJI = view;
        return view;
    }
}
