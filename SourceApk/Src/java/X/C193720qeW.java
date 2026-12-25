package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.tasks.MinisPreDownloadFPTask$2", f = "MinisPreDownloadFPTask.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.0qeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193720qeW extends 03z8 implements 038Y<SchemaParserData, MinisMetaResp, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ SchemaParserData LLJJIJI;
    public /* synthetic */ MinisMetaResp LLJJIJIIJIL;

    public C193720qeW(03z4<? super C193720qeW> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C193720qeW c193720qeW = new C193720qeW((03z4) obj3);
        c193720qeW.LLJJIJI = (SchemaParserData) obj;
        c193720qeW.LLJJIJIIJIL = (MinisMetaResp) obj2;
        return c193720qeW.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisPreDownloadFPTask@582d.<init>$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SchemaParserData schemaParserData = this.LLJJIJI;
            MinisMetaResp minisMetaResp = this.LLJJIJIIJIL;
            C194410qfd c194410qfd = C194410qfd.LIZ;
            this.LLJJIJI = null;
            this.LL = 1;
            obj = c194410qfd.LJFF(schemaParserData, minisMetaResp, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MinisPreDownloadFPTask@582d.<init>$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MinisPreDownloadFPTask@582d.<init>$2");
        return obj;
    }
}
