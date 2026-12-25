package X;

import android.app.Activity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM$GenerateMultiResponseTask$newCompressUploadImageTask$1$1", f = "LocalServiceAlbumVM.kt", l = {639}, m = "invokeSuspend")
/* renamed from: X.1LjV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LjV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1LjX LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C1LjW LLJJJ;
    public final /* synthetic */ List<C1LjS> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LjV(String str, C1LjX c1LjX, long j, C1LjW c1LjW, List<C1LjS> list, 03z4<? super C1LjV> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1LjX;
        this.LLJJIJIL = j;
        this.LLJJJ = c1LjW;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1LjV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLIZ = obj;
        02xm.LIZ("LocalServiceAlbumVM$GenerateMultiResponseTask@d954.newCompressUploadImageTask$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C189251Lkc c189251Lkc = C189251Lkc.LIZ;
            String str = this.LLJJIJI;
            Activity activity = this.LLJJIJIIJIL.LL;
            this.LL = 1;
            c189251Lkc.getClass();
            try {
                boolean zLJI = Intrinsics.LJI(C189251Lkc.LIZIZ(str), "image/png");
                objLIZ = str;
                if (!zLJI) {
                    objLIZ = C189251Lkc.LIZ(activity, str);
                }
            } catch (Exception unused) {
                objLIZ = null;
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("LocalServiceAlbumVM$GenerateMultiResponseTask@d954.newCompressUploadImageTask$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        String str2 = (String) objLIZ;
        if (str2 != null) {
            C1LjW c1LjW = this.LLJJJ;
            List<C1LjS> list = this.LLJJJIL;
            String str3 = this.LLJJIJI;
            System.currentTimeMillis();
            if (03Tx.LIZ(str2)) {
                C1LjS c1LjS = new C1LjS(null, str2, c1LjW.LIZ, c1LjW.LIZIZ, 6);
                list.add(c1LjS);
                C189251Lkc.LIZ.getClass();
                C189251Lkc.LIZIZ.put(str3, c1LjS);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LocalServiceAlbumVM$GenerateMultiResponseTask@d954.newCompressUploadImageTask$1$1");
        return unit;
    }
}
