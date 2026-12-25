package X;

import android.graphics.Bitmap;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0xXD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CallableC255910xXD<V> implements Callable {
    public final /* synthetic */ C255900xXC LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ Function1<List<String>, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public CallableC255910xXD(C255900xXC c255900xXC, List<String> list, Function1<? super List<String>, Unit> function1) {
        this.LL = c255900xXC;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String strLIZIZ;
        String strLIZIZ2;
        02xm.LIZ("DefaultFrameExtractor@8ea6.compressPhoto$1");
        ArrayList arrayList = new ArrayList();
        String str = this.LL.LJIILJJIL.LIZIZ;
        if (!0BmN.LIZJ(str) || !c0.LJJIJIIJI(str, this.LL.LIZIZ, false)) {
            String str2 = this.LL.LJIJJ;
            if (str2 == null || str2.length() == 0) {
                C255900xXC c255900xXC = this.LL;
                c255900xXC.LJIILJJIL.LJ(c255900xXC.LIZIZ, c255900xXC.LJIILIIL);
            } else {
                C255900xXC c255900xXC2 = this.LL;
                C182040q1w c182040q1w = c255900xXC2.LJIILJJIL;
                String str3 = c255900xXC2.LJIJJ;
                String str4 = c255900xXC2.LIZIZ;
                String str5 = c255900xXC2.LJIILIIL;
                C182040q1w c182040q1w2 = c255900xXC2.LJIIIZ;
                if (c182040q1w2 == null || (strLIZIZ = c182040q1w2.LIZLLL()) == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c255900xXC2.LIZ.getFilesDir());
                    sbLIZ.append("/shortvideo/draft/");
                    sbLIZ.append(str3);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                StringBuilder sb = new StringBuilder();
                sb.append(strLIZIZ);
                String str6 = File.separator;
                sb.append(str6);
                sb.append(str4);
                sb.append(str6);
                sb.append(str5);
                String string = sb.toString();
                if (!0BmN.LIZJ(string)) {
                    0BmN.LJII(string, false);
                }
                c182040q1w.LIZIZ = string;
            }
            C255900xXC c255900xXC3 = this.LL;
            c255900xXC3.LJIIJJI.setExtractFramesDir(c255900xXC3.LJIILJJIL.LIZIZ);
        }
        List<String> list = this.LLJJIJI;
        C255900xXC c255900xXC4 = this.LL;
        for (String str7 : list) {
            if (0BmN.LIZJ(str7)) {
                C182040q1w c182040q1w3 = c255900xXC4.LJIILJJIL;
                c255900xXC4.LJII.LIZIZ();
                c182040q1w3.getClass();
                if (TextUtils.isEmpty("upload_sticker_frame")) {
                    strLIZIZ2 = c182040q1w3.LIZJ();
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(c182040q1w3.LIZIZ);
                    sbLIZ2.append(File.separator);
                    sbLIZ2.append("extract-frame-");
                    sbLIZ2.append("upload_sticker_frame");
                    sbLIZ2.append("_");
                    sbLIZ2.append(System.currentTimeMillis());
                    sbLIZ2.append(".jpg");
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                }
                0bRd.LJFF(70, Bitmap.CompressFormat.JPEG, 0bRd.LIZ(str7, C255900xXC.LJJ), new 02xh(strLIZIZ2));
                arrayList.add(strLIZIZ2);
            }
        }
        this.LLJJIJIIJIL.invoke(arrayList);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultFrameExtractor@8ea6.compressPhoto$1");
        return unit;
    }
}
