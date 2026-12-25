package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.query.DraftQueryService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.query.DraftQueryService$queryDraftCountAndSize$1", f = "IDraftQueryService.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0Z0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85760Z0u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftQueryService LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Uri LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85760Z0u(DraftQueryService draftQueryService, Context context, String str, Uri uri, 03z4<? super C85760Z0u> r6) {
        super(2, r6);
        this.LLJJIJI = draftQueryService;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C85760Z0u(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftQueryService@3808.queryDraftCountAndSize$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DraftQueryService draftQueryService = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            Uri uri = this.LLJJJ;
            this.LL = 1;
            if (draftQueryService.LIZIZ(context, uri, str, this) == objLJFF) {
                02xm.LIZIZ("DraftQueryService@3808.queryDraftCountAndSize$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftQueryService@3808.queryDraftCountAndSize$1");
        return unit;
    }
}
