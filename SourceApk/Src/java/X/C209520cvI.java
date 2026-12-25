package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ImageDecoder;
import android.os.Build;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.openstory.processor.OpenStoryDMStickerProcessor$prepareStickerVisual$2$1", f = "OpenStoryDMStickerProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209520cvI extends 03z8 implements Function2<033M, 03z4<? super C207560cs8>, Object> {
    public final /* synthetic */ File LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C207530cs5 LLJJIJIIJIL;
    public final /* synthetic */ CreativeInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209520cvI(File file, String str, C207530cs5 c207530cs5, CreativeInfo creativeInfo, 03z4<? super C209520cvI> r6) {
        super(2, r6);
        this.LL = file;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c207530cs5;
        this.LLJJIJIL = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C209520cvI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C209550cvL c209550cvL;
        C209560cvM c209560cvM;
        String strLJ;
        byte[] bArr;
        02yC r3;
        02xm.LIZ("OpenStoryDMStickerProcessor@1a6c.prepareStickerVisual$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        File file = this.LL;
        String str = this.LLJJIJI;
        byte[] bArrCopyOf = null;
        try {
            bArr = new byte[d.a.a];
            r3 = new 02yC(file);
        } catch (IOException | SecurityException unused) {
        }
        try {
            int i = r3.read(bArr);
            C056Q.LIZ(r3, null);
            bArrCopyOf = i <= 0 ? new byte[0] : Arrays.copyOf(bArr, i);
            if (bArrCopyOf == null) {
                c209550cvL = new C209550cvL(false, C209530cvJ.LIZIZ(str));
            } else if (C209530cvJ.LIZJ(0, "RIFF", bArrCopyOf) && C209530cvJ.LIZJ(8, "WEBP", bArrCopyOf)) {
                c209550cvL = new C209550cvL(C209530cvJ.LIZJ(12, "VP8X", bArrCopyOf) && bArrCopyOf.length > 20 && (bArrCopyOf[20] & 2) != 0, ".webp");
            } else {
                c209550cvL = C209530cvJ.LIZJ(1, "PNG", bArrCopyOf) ? new C209550cvL(C209530cvJ.LIZ("acTL", bArrCopyOf), ".png") : C209530cvJ.LIZJ(0, "GIF8", bArrCopyOf) ? new C209550cvL(C209530cvJ.LIZ("NETSCAPE", bArrCopyOf), ".gif") : C209530cvJ.LIZJ(4, "ftyp", bArrCopyOf) ? new C209550cvL(C209530cvJ.LIZ("msf1", bArrCopyOf), ".heic") : new C209550cvL(false, C209530cvJ.LIZIZ(str));
            }
            C207530cs5 c207530cs5 = this.LLJJIJIIJIL;
            File file2 = this.LL;
            c207530cs5.getClass();
            if (Build.VERSION.SDK_INT >= 28) {
                final C289605Kr c289605Kr = new C289605Kr();
                c209560cvM = new C209560cvM(ImageDecoder.decodeBitmap(ImageDecoder.createSource(file2), new ImageDecoder.OnHeaderDecodedListener() { // from class: X.0cvK
                    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                        if (Build.VERSION.SDK_INT >= 28) {
                            imageDecoder.setAllocator(1);
                            c289605Kr.element = imageInfo.isAnimated();
                        }
                    }
                }), c289605Kr.element);
            } else {
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file2.getAbsolutePath());
                if (bitmapDecodeFile == null) {
                    throw new RuntimeException("Failed to decode DM sticker first frame");
                }
                c209560cvM = new C209560cvM(bitmapDecodeFile, false);
            }
            boolean z = c209560cvM.LIZIZ || c209550cvL.LIZ;
            Bitmap bitmap = c209560cvM.LIZ;
            if (z) {
                C207530cs5 c207530cs52 = this.LLJJIJIIJIL;
                File file3 = this.LL;
                String str2 = c209550cvL.LIZIZ;
                CreativeInfo creativeInfo = this.LLJJIJIL;
                c207530cs52.getClass();
                String strLIZLLL = 0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.OPEN_STORY, (String) null, false, 12);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dm_sticker_animated");
                sbLIZ.append(str2);
                02xh r9 = new 02xh(strLIZLLL, 02y4.LIZIZ(sbLIZ));
                File parentFile = r9.getParentFile();
                if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs()) {
                    throw new RuntimeException("Failed to create DM sticker creative directory");
                }
                08OQ.LJIILLIIL(file3, r9, true, 4);
                strLJ = r9.getPath();
            } else {
                C207530cs5 c207530cs53 = this.LLJJIJIIJIL;
                CreativeInfo creativeInfo2 = this.LLJJIJIL;
                c207530cs53.getClass();
                strLJ = C207530cs5.LJ(bitmap, creativeInfo2, "dm_sticker_frame.png");
            }
            C207560cs8 c207560cs8 = new C207560cs8(bitmap, strLJ, z);
            02xm.LIZIZ("OpenStoryDMStickerProcessor@1a6c.prepareStickerVisual$2$1");
            return c207560cs8;
        } finally {
        }
    }
}
