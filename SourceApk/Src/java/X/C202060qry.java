package X;

import android.content.ContentResolver;
import com.ss.android.ugc.aweme.services.draft.model.MigrateDraftQueryResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateQueryDraft$queryDraftCountFromM$2$1", f = "MigrateQueryDraft.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0qry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202060qry extends 03z8 implements Function1<03z4<? super MigrateDraftQueryResult>, Object> {
    public int LL;
    public final /* synthetic */ ContentResolver LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202060qry(ContentResolver contentResolver, String str, 03z4<? super C202060qry> r4) {
        super(1, r4);
        this.LLJJIJI = contentResolver;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C202060qry(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MigrateQueryDraft@9724.queryDraftCountFromM$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C202050qrx c202050qrx = C202050qrx.LIZ;
            ContentResolver contentResolver = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c202050qrx.LIZIZ(contentResolver, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MigrateQueryDraft@9724.queryDraftCountFromM$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MigrateQueryDraft@9724.queryDraftCountFromM$2$1");
        return obj;
    }
}
