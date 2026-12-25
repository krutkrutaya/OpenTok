package X;

import android.content.Context;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointMusicAlgFileDownloadV1$startDownloadFile$1$jobs$1$1", f = "StickPointMusicAlgFileDownloadV1.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0you, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209270you extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C209280yov LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ C224030zaq LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209270you(C209280yov c209280yov, AtomicBoolean atomicBoolean, C224030zaq c224030zaq, Context context, 03z4<? super C209270you> r6) {
        super(2, r6);
        this.LLJJIJI = c209280yov;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = c224030zaq;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C209270you(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickPointMusicAlgFileDownloadV1@3c2c.startDownloadFile$1$jobs$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (03Bf.LIZIZ(this.LLJJIJI.LIZIZ)) {
                this.LLJJIJIIJIL.set(true);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickPointMusicAlgFileDownloadV1@3c2c.startDownloadFile$1$jobs$1$1");
                return unit;
            }
            final C224030zaq c224030zaq = this.LLJJIJIL;
            Context context = this.LLJJJ;
            C209280yov c209280yov = this.LLJJIJI;
            final String str = c209280yov.LIZ;
            String str2 = c209280yov.LIZIZ;
            final String str3 = c209280yov.LIZJ;
            this.LL = 1;
            c224030zaq.getClass();
            if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
                obj = false;
            } else {
                final 0IUC r1 = new 0IUC(040y.LIZLLL(this));
                C224170zb4.LIZ(context, str, str2, new C224200zb7() { // from class: X.0zK2
                    @Override // X.C224200zb7, com.ss.android.socialbase.downloader.depend.IDownloadListener
                    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                        18QF.LIZ(c224030zaq.LIZJ, str3, false);
                        18QF.LIZIZ(baseException, str, str3, false);
                        03z4<Boolean> r12 = r1;
                        Boolean bool = Boolean.FALSE;
                        030D.constructor-impl(bool);
                        r12.resumeWith(bool);
                    }

                    @Override // X.C224200zb7, com.ss.android.socialbase.downloader.depend.IDownloadListener
                    public final void onSuccessed(DownloadInfo downloadInfo) {
                        18QF.LIZ(c224030zaq.LIZJ, str3, true);
                        18QF.LIZIZ((Exception) null, str, str3, true);
                        03z4<Boolean> r12 = r1;
                        Boolean bool = Boolean.TRUE;
                        030D.constructor-impl(bool);
                        r12.resumeWith(bool);
                    }
                });
                obj = r1.LIZ();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("StickPointMusicAlgFileDownloadV1@3c2c.startDownloadFile$1$jobs$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJIIJIL.set(true);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickPointMusicAlgFileDownloadV1@3c2c.startDownloadFile$1$jobs$1$1");
        return unit2;
    }
}
