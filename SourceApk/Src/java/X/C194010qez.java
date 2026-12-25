package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.h5.downloader.MinisResourceDownloadManager$executeTask$1", f = "MinisResourceDownloadManager.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0qez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194010qez extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194010qez(String str, String str2, String str3, 03z4<? super C194010qez> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C194010qez(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisResourceDownloadManager@5e9b.executeTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String strLIZIZ = C193910qep.LIZIZ(this.LLJJIJI);
            if (strLIZIZ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MinisResourceDownloadManager@5e9b.executeTask$1");
                return unit;
            }
            C194400qfc c194400qfc = new C194400qfc(this.LLJJIJI, this.LLJJIJIL, strLIZIZ, this.LLJJIJIIJIL);
            this.LL = 1;
            if (c194400qfc.LIZ(this) == objLJFF) {
                02xm.LIZIZ("MinisResourceDownloadManager@5e9b.executeTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MinisResourceDownloadManager@5e9b.executeTask$1");
        return unit2;
    }
}
