package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.text.Regex;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.tako.file.FileCleanKt$cleanCacheFileIfNeed$1$1", f = "FileClean.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90380ZIo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ File LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90380ZIo(File file, String str, String str2, boolean z, 03z4<? super C90380ZIo> r6) {
        super(2, r6);
        this.LL = file;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C90380ZIo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("FileCleanKt@2866.cleanCacheFileIfNeed$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        File[] fileArrListFiles = this.LL.listFiles();
        if (fileArrListFiles != null) {
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            for (File file : fileArrListFiles) {
                if (file.isFile() && w.LJJIIZ(file.getName(), str2, false) && w.LJIJ(file.getName(), str3, true)) {
                    if (z) {
                        try {
                            str = (String) 03SI.LJJLIIIJ(0, 03dE.LJJIJIIJIL(new 05nx(Regex.findAll$default(new Regex("expired(.*?)expired"), file.getName(), 0, 2, (Object) null), AFwS189S0000000_16_I1.get$arr$(50))));
                        } catch (Exception unused) {
                            if (1 != 0) {
                            }
                        }
                        if (System.currentTimeMillis() >= (str != null ? CastLongProtector.parseLong(str) : System.currentTimeMillis())) {
                            file.delete();
                        }
                    } else {
                        file.delete();
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FileCleanKt@2866.cleanCacheFileIfNeed$1$1");
        return unit;
    }
}
