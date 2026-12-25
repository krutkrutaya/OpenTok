package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$tryNextDownload$1", f = "KaraokeViewModel.kt", l = {1910}, m = "invokeSuspend")
/* renamed from: X.0z0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214290z0o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ KaraokeViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214290z0o(KaraokeViewModel karaokeViewModel, 03z4<? super C214290z0o> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = karaokeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C214290z0o c214290z0o = new C214290z0o(this.LLJJIJIIJIL, r4);
        c214290z0o.LLJJIJI = obj;
        return c214290z0o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) throws Throwable {
        06kK r5;
        02xm.LIZ("KaraokeViewModel@e9e0.tryNextDownload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    r5 = 040A.LIZIZ((033M) this.LLJJIJI, (CoroutineContext) null, 040F.LAZY, new C218410zGk(this.LLJJIJIIJIL, null), 1);
                    this.LLJJIJIIJIL.LLL.add(r5);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("download task list = ");
                    sbLIZ.append(this.LLJJIJIIJIL.LLL.size());
                    06Q7.LIZIZ("KDownloader", 02y4.LIZIZ(sbLIZ));
                    try {
                        this.LLJJIJI = r5;
                        this.LL = 1;
                        Object objLJJIJIL = r5.LJJIJIL(this);
                        r5 = r5;
                        if (objLJJIJIL == objLJFF) {
                            02xm.LIZIZ("KaraokeViewModel@e9e0.tryNextDownload$1");
                            return objLJFF;
                        }
                    } catch (Throwable th) {
                        th = th;
                        this.LLJJIJIIJIL.LLL.remove(r5);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("download task list = ");
                        sbLIZ2.append(this.LLJJIJIIJIL.LLL.size());
                        06Q7.LIZIZ("KDownloader", 02y4.LIZIZ(sbLIZ2));
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = this.LLJJIJI;
                    042g.LIZIZ(obj);
                    r5 = obj2;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception unused) {
            06Q7.LIZIZ("KDownloader", "download canceled try next download");
        }
        this.LLJJIJIIJIL.LLL.remove(r5);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("download task list = ");
        sbLIZ3.append(this.LLJJIJIIJIL.LLL.size());
        06Q7.LIZIZ("KDownloader", 02y4.LIZIZ(sbLIZ3));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeViewModel@e9e0.tryNextDownload$1");
        return unit;
    }
}
