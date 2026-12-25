package X;

import android.content.ContentResolver;
import android.content.Context;
import com.ss.android.ugc.aweme.services.draft.model.MigrateRequireDraftResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateRequirePublic$queryPublicFileZip$2$1", f = "MigrateRequirePublic.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0qrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201910qrj extends 03z8 implements Function1<03z4<? super MigrateRequireDraftResult>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ ContentResolver LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201910qrj(Context context, ContentResolver contentResolver, String str, String str2, 03z4<? super C201910qrj> r6) {
        super(1, r6);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = contentResolver;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C201910qrj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MigrateRequirePublic@8c44.queryPublicFileZip$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C201930qrl c201930qrl = C201930qrl.LIZ;
            Context context = this.LLJJIJI;
            ContentResolver contentResolver = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            this.LL = 1;
            obj = c201930qrl.LIZIZ(context, contentResolver, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MigrateRequirePublic@8c44.queryPublicFileZip$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MigrateRequirePublic@8c44.queryPublicFileZip$2$1");
        return obj;
    }
}
