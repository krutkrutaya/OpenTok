package X;

import android.app.Application;
import android.content.ContentResolver;
import com.ss.android.ugc.aweme.services.draft.model.MigrateDraftCommonResult;
import com.ss.android.ugc.aweme.services.draft.model.MigrateDraftQueryResult;
import com.ss.android.ugc.aweme.services.draft.model.MigrateDraftStateInfo;
import com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateDraftService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateDraftService$extracted$2", f = "MigrateDraftService.kt", l = {244, 253, 273}, m = "invokeSuspend")
/* renamed from: X.0qrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202010qrt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public MigrateDraftService LL;
    public Object LLJJIJI;
    public MigrateDraftStateInfo LLJJIJIIJIL;
    public Object LLJJIJIL;
    public MigrateDraftQueryResult LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public /* synthetic */ Object LLJL;
    public final /* synthetic */ MigrateDraftStateInfo LLJLIL;
    public final /* synthetic */ MigrateDraftService LLJLILLLLZIIL;
    public final /* synthetic */ ContentResolver LLJLL;
    public final /* synthetic */ int LLJLLIL;
    public final /* synthetic */ List<MigrateDraftStateInfo> LLJLLL;
    public final /* synthetic */ MigrateDraftQueryResult LLJZ;
    public final /* synthetic */ Application LLJZIJLIL;
    public final /* synthetic */ String LLL;
    public final /* synthetic */ List<MigrateDraftCommonResult> LLLF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202010qrt(MigrateDraftStateInfo migrateDraftStateInfo, MigrateDraftService migrateDraftService, ContentResolver contentResolver, int i, List<MigrateDraftStateInfo> list, MigrateDraftQueryResult migrateDraftQueryResult, Application application, String str, List<MigrateDraftCommonResult> list2, 03z4<? super C202010qrt> r11) {
        super(2, r11);
        this.LLJLIL = migrateDraftStateInfo;
        this.LLJLILLLLZIIL = migrateDraftService;
        this.LLJLL = contentResolver;
        this.LLJLLIL = i;
        this.LLJLLL = list;
        this.LLJZ = migrateDraftQueryResult;
        this.LLJZIJLIL = application;
        this.LLL = str;
        this.LLLF = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C202010qrt c202010qrt = new C202010qrt(this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, r13);
        c202010qrt.LLJL = obj;
        return c202010qrt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0259 A[Catch: all -> 0x02ca, TryCatch #3 {all -> 0x02ca, blocks: (B:103:0x02a0, B:99:0x0249, B:101:0x0259), top: B:133:0x0249 }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0230 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0105 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0111 A[Catch: all -> 0x02d6, TRY_ENTER, TryCatch #12 {all -> 0x02d6, blocks: (B:33:0x00fe, B:39:0x0111, B:45:0x0123), top: B:150:0x00fe }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0119 A[Catch: all -> 0x011e, TRY_ENTER, TRY_LEAVE, TryCatch #16 {all -> 0x011e, blocks: (B:35:0x0105, B:37:0x0109, B:38:0x0110, B:41:0x0119), top: B:158:0x0105 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0164 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x023b A[Catch: all -> 0x02cc, TryCatch #5 {all -> 0x02cc, blocks: (B:91:0x0230, B:94:0x023b, B:96:0x023f, B:98:0x0246), top: B:136:0x0230 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x023f A[Catch: all -> 0x02cc, TryCatch #5 {all -> 0x02cc, blocks: (B:91:0x0230, B:94:0x023b, B:96:0x023f, B:98:0x0246), top: B:136:0x0230 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0244  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202010qrt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
