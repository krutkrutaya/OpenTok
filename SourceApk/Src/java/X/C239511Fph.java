package X;

import com.ss.android.ugc.aweme.aigc.FileServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.b;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.FileServiceImpl$downloadToCache$1$collectBlock$1", f = "FileServiceImpl.kt", l = {234}, m = "invokeSuspend")
/* renamed from: X.1Fph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239511Fph extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FileServiceImpl LLJJIJI;
    public final /* synthetic */ 0Zm6 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 03gf<InterfaceC239591Fpp<String>> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239511Fph(FileServiceImpl fileServiceImpl, 0Zm6 r3, String str, String str2, int i, String str3, 03gf<InterfaceC239591Fpp<String>> r8, 03z4<? super C239511Fph> r9) {
        super(1, r9);
        this.LLJJIJI = fileServiceImpl;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(03z4<?> r10) {
        return new C239511Fph(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FileServiceImpl@6a32.downloadToCache$1$collectBlock$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            FileServiceImpl fileServiceImpl = this.LLJJIJI;
            0Zm6 r12 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            int i2 = this.LLJJJIL;
            String str3 = this.LLJJJJ;
            fileServiceImpl.getClass();
            b bVarLJ = 07jk.LJ(new C239501Fpg(str2, fileServiceImpl, r12, str3, i2, str, null));
            final FileServiceImpl fileServiceImpl2 = this.LLJJIJI;
            final String str4 = this.LLJJJ;
            final 03gf<InterfaceC239591Fpp<String>> r0 = this.LLJJJJJIL;
            03gY r3 = new 03gY() { // from class: X.1Fpl
                public final Object emit(Object obj2, 03z4 r5) {
                    if (obj2 instanceof C239561Fpm) {
                        fileServiceImpl2.LIZIZ.remove(str4, r0);
                    }
                    r0.setValue(obj2);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (bVarLJ.collect(r3, this) == objLJFF) {
                C751802xm.LIZIZ("FileServiceImpl@6a32.downloadToCache$1$collectBlock$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FileServiceImpl@6a32.downloadToCache$1$collectBlock$1");
        return unit;
    }
}
