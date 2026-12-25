package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.19dU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3185419dU {
    public final VideoPublishEditModel LIZ;
    public C18LP LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public int LJFF;
    public final int LJI;
    public final int LJII;
    public final Bitmap.CompressFormat LJIIIIZZ;
    public final boolean LJIIIZ;
    public C279300yLi LJIIJ;
    public 0zMv LJIIJJI;
    public Integer LJIIL;
    public final boolean LJIILIIL;
    public final Function1<Bitmap, Bitmap> LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final EffectTextModel LJIIZILJ;
    public final Function0<Unit> LJIJ;
    public final Function1<? super Bitmap, Unit> LJIJI;
    public final InterfaceC3184919dP LJIJJ;
    public final 0PXn LJIJJLI;
    public final Function2<? super Bitmap, ? super Boolean, Unit> LJIL;

    public C3185419dU() {
        throw null;
    }

    public C3185419dU(VideoPublishEditModel videoPublishEditModel, C18LP c18lp, int i, String str, int i2, int i3, int i4, int i5, Bitmap.CompressFormat compressFormat, boolean z, boolean z2, Function1 function1, boolean z3, boolean z4, EffectTextModel effectTextModel, Function0 function0, Function1 function12, InterfaceC3184919dP interfaceC3184919dP, 0PXn r41, Function2 function2, int i6) {
        String str2 = str;
        int i7 = i;
        Function1 function13 = function1;
        boolean z5 = z2;
        Bitmap.CompressFormat compressFormat2 = compressFormat;
        int i8 = i5;
        int i9 = i3;
        boolean z6 = z;
        int videoCoverStartTm = i2;
        Function2 function22 = function2;
        0PXn r4 = r41;
        Function1 function14 = function12;
        Function0 function02 = function0;
        EffectTextModel effectTextModel2 = effectTextModel;
        InterfaceC3184919dP interfaceC3184919dP2 = interfaceC3184919dP;
        boolean z7 = z3;
        C18LP c18lp2 = (i6 & 2) != 0 ? null : c18lp;
        i7 = (i6 & 4) != 0 ? 1000 : i7;
        str2 = (i6 & 8) != 0 ? null : str2;
        videoCoverStartTm = (i6 & 16) != 0 ? (int) (videoPublishEditModel.getVideoCoverStartTm() * 1000) : videoCoverStartTm;
        i9 = (i6 & 32) != 0 ? -1 : i9;
        int i10 = (i6 & 64) == 0 ? i4 : -1;
        i8 = (i6 & 128) != 0 ? 60 : i8;
        compressFormat2 = (i6 & 256) != 0 ? Bitmap.CompressFormat.PNG : compressFormat2;
        z6 = (i6 & 512) != 0 ? false : z6;
        z5 = (i6 & 8192) != 0 ? false : z5;
        function13 = (i6 & 16384) != 0 ? null : function13;
        z7 = (32768 & i6) != 0 ? false : z7;
        boolean z8 = (65536 & i6) == 0 ? z4 : false;
        effectTextModel2 = (131072 & i6) != 0 ? null : effectTextModel2;
        function02 = (262144 & i6) != 0 ? null : function02;
        function14 = (524288 & i6) != 0 ? null : function14;
        interfaceC3184919dP2 = (1048576 & i6) != 0 ? null : interfaceC3184919dP2;
        r4 = (2097152 & i6) != 0 ? null : r4;
        function22 = (i6 & 4194304) != 0 ? null : function22;
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = c18lp2;
        this.LIZJ = i7;
        this.LIZLLL = str2;
        this.LJ = videoCoverStartTm;
        this.LJFF = i9;
        this.LJI = i10;
        this.LJII = i8;
        this.LJIIIIZZ = compressFormat2;
        this.LJIIIZ = z6;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = z5;
        this.LJIILJJIL = function13;
        this.LJIILL = z7;
        this.LJIILLIIL = z8;
        this.LJIIZILJ = effectTextModel2;
        this.LJIJ = function02;
        this.LJIJI = function14;
        this.LJIJJ = interfaceC3184919dP2;
        this.LJIJJLI = r4;
        this.LJIL = function22;
    }

    public final String toString() {
        return "CoverExtractionRequest(model=" + this.LIZ + ", veEditor=" + this.LIZIZ + ", scene=" + this.LIZJ + ", savePath=" + this.LIZLLL + ", timeStamp=" + this.LJ + ", width=" + this.LJFF + ", height=" + this.LJI + ", quality=" + this.LJII + ", format=" + this.LJIIIIZZ + ", useAI=" + this.LJIIIZ + ", bachTask=" + this.LJIIJ + ", bitmapGenerator=" + this.LJIIJJI + ", smartCoverCount=" + this.LJIIL + ", getCoverWithoutSeek=" + this.LJIILIIL + ", converter=" + this.LJIILJJIL + ", extractFromVideoFile=" + this.LJIILL + ", fromDraftList=" + this.LJIILLIIL + ", effectTextModel=" + this.LJIIZILJ + ", onStart=" + this.LJIJ + ", bitmapListener=" + this.LJIJI + ", successListener=" + this.LJIJJ + ", errorListener=" + this.LJIJJLI + ", onImageCoverFinish=" + this.LJIL + ')';
    }
}
