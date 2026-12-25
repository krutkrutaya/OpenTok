package X;

import com.ss.android.ugc.aweme.image.sticker.ImageEditStickerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS90S0201000_22_I1;

/* renamed from: X.0omM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96430omM extends AbstractC82870oDi<InterfaceC63430nYu> implements InterfaceC63430nYu {
    public final ImageEditStickerAdapter LLJLILLLLZIIL;

    public C96430omM(0JGm r1, 1SgD r2, ImageEditStickerAdapter imageEditStickerAdapter, Function1<? super 01uA, Unit> function1) {
        super(r1, r2, function1);
        this.LLJLILLLLZIIL = imageEditStickerAdapter;
    }

    @Override // X.AbstractC82870oDi
    public void e5(final 1SgD r5) {
        ImageEditStickerAdapter imageEditStickerAdapter = this.LLJLILLLLZIIL;
        InterfaceC96550omY interfaceC96550omY = new InterfaceC96550omY() { // from class: X.0omR
            @Override // X.InterfaceC96550omY
            public final void LIZ(AwS363S0200000_22_I1 awS363S0200000_22_I1) {
                r5.LJII(InterfaceC99560orP.class, (String) null);
                ((01yJ) r5.LJII(01yJ.class, (String) null)).rp(InterfaceC99560orP.class, new AwS543S0100000_22_I1(awS363S0200000_22_I1, (Function1<? super Long, Unit>) 68));
            }

            @Override // X.InterfaceC96550omY
            public final void LIZIZ(AwS90S0201000_22_I1 awS90S0201000_22_I1) {
                if (r5.LJIIL((String) null, C0oZG.class) == null) {
                    awS90S0201000_22_I1.invoke(null);
                    return;
                }
                ((01yJ) r5.LJII(01yJ.class, (String) null)).rp(C0oZG.class, new AwS363S0200000_22_I1(this, awS90S0201000_22_I1, 42));
            }

            @Override // X.InterfaceC96550omY
            public final void LIZJ(AwS90S0201000_22_I1 awS90S0201000_22_I1) {
                r5.LJII(InterfaceC96600omd.class, (String) null);
                ((01yJ) r5.LJII(01yJ.class, (String) null)).rp(InterfaceC96600omd.class, new AwS543S0100000_22_I1(awS90S0201000_22_I1, (Function1<? super Long, Unit>) 67));
            }
        };
        imageEditStickerAdapter.LIZIZ = this;
        imageEditStickerAdapter.LIZ.LJII(interfaceC96550omY);
        if (imageEditStickerAdapter.LIZJ != null && !imageEditStickerAdapter.LJ) {
            imageEditStickerAdapter.LJ = true;
            interfaceC96550omY.LIZ(new AwS363S0200000_22_I1(imageEditStickerAdapter, interfaceC96550omY, 41));
        }
        if (r5.LJIIL((String) null, C0oZG.class) != null) {
            ((01yJ) r5.LJII(01yJ.class, (String) null)).rp(C0oZG.class, new AwS543S0100000_22_I1(this, 66));
        }
    }

    public void onDestroy() {
        ImageEditStickerAdapter imageEditStickerAdapter = this.LLJLILLLLZIIL;
        if (imageEditStickerAdapter.LIZIZ == this) {
            imageEditStickerAdapter.LIZ();
            imageEditStickerAdapter.LIZ.LJII((Object) null);
            imageEditStickerAdapter.LJ = false;
            imageEditStickerAdapter.LJI = null;
            imageEditStickerAdapter.LJII = null;
            imageEditStickerAdapter.LIZIZ = null;
        }
        super.onDestroy();
    }
}
