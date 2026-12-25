package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel;
import java.io.File;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ttpobfuscated.w;

@09Vr(c = "com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel$onPhotoPreviewStart$2$result$1", f = "TakoRecordFragmentViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200370qpF extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Uri, ? extends File>>, Object> {
    public final /* synthetic */ TakoRecordFragmentViewModel LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200370qpF(TakoRecordFragmentViewModel takoRecordFragmentViewModel, Context context, Bitmap bitmap, String str, 03z4<? super C200370qpF> r6) {
        super(2, r6);
        this.LL = takoRecordFragmentViewModel;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C200370qpF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        02xm.LIZ("TakoRecordFragmentViewModel@f921.onPhotoPreviewStart$2$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TakoRecordFragmentViewModel takoRecordFragmentViewModel = this.LL;
        Context context = this.LLJJIJI;
        Bitmap bitmap = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
        takoRecordFragmentViewModel.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('_');
        sbLIZ.append(str);
        String strLIZIZ2 = 1AEq.LIZIZ(02y4.LIZIZ(sbLIZ));
        Pair pair = null;
        if (!c0.LJJJJJ(strLIZIZ2)) {
            int i = C200390qpH.LIZ[compressFormat.ordinal()];
            if (i == 1) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(c0.LJLIL(w.a, strLIZIZ2, strLIZIZ2));
                sbLIZ2.append(".png");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else if (i != 2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(c0.LJLIL(w.a, strLIZIZ2, strLIZIZ2));
                sbLIZ3.append(".jpg");
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(c0.LJLIL(w.a, strLIZIZ2, strLIZIZ2));
                sbLIZ4.append(".webp");
                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            }
            02xh r3 = new 02xh(strLIZIZ);
            File parentFile = r3.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            try {
                03BB r2 = new 03BB(r3);
                try {
                    bitmap.compress(compressFormat, 100, r2);
                    r2.flush();
                    056Q.LIZ(r2, (Throwable) null);
                    pair = new Pair(1AjT.LIZLLL(context, r3), r3);
                } finally {
                }
            } catch (Throwable unused) {
            }
        }
        02xm.LIZIZ("TakoRecordFragmentViewModel@f921.onPhotoPreviewStart$2$result$1");
        return pair;
    }
}
