package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS419S0200000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.node.DownloadTemplateZipNodeKt$downloadTemplateZipNode$1", f = "DownloadTemplateZipNode.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0cch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197990cch extends 03z8 implements Function2<C198000cci, 03z4<? super 030D<? extends NLETemplateModel>>, Object> {
    public 03KK LL;
    public 03KJ LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;

    public C197990cch(03z4<? super C197990cch> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C197990cch c197990cch = new C197990cch(r3);
        c197990cch.LLJJJ = obj;
        return c197990cch;
    }

    public final Object invoke(C198000cci c198000cci, 03z4<? super 030D<? extends NLETemplateModel>> r4) {
        return create(c198000cci, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C198000cci c198000cci;
        03KK r10;
        03KJ r9;
        long jElapsedRealtime;
        19U4 r3;
        String str;
        C197900ccY c197900ccY;
        0Hro r4;
        Object objLJ = obj;
        02xm.LIZ("DownloadTemplateZipNodeKt@1c17.downloadTemplateZipNode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            c198000cci = (C198000cci) this.LLJJJ;
            r10 = new 03KK();
            r9 = new 03KJ();
            jElapsedRealtime = SystemClock.elapsedRealtime();
            CoroutineContext context = getContext();
            C197710ccF c197710ccF = C197710ccF.LIZ;
            Context contextM3 = 00fM.M3(c198000cci.LIZ);
            String str2 = c198000cci.LIZIZ;
            String str3 = c198000cci.LIZJ;
            String str4 = c198000cci.LIZLLL;
            String str5 = c198000cci.LJ;
            boolean z = c198000cci.LJFF;
            AwS419S0200000_17_I1 awS419S0200000_17_I1 = new AwS419S0200000_17_I1(r10, (03KK) r9, (03KJ<String>) 7);
            AwS358S0200000_17_I1 awS358S0200000_17_I1 = new AwS358S0200000_17_I1(context, c198000cci, 102);
            this.LLJJJ = c198000cci;
            this.LL = r10;
            this.LLJJIJI = r9;
            this.LLJJIJIIJIL = jElapsedRealtime;
            this.LLJJIJIL = 1;
            objLJ = c197710ccF.LJ(contextM3, str2, str3, str4, str5, z, null, awS419S0200000_17_I1, awS358S0200000_17_I1, this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("DownloadTemplateZipNodeKt@1c17.downloadTemplateZipNode$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtime = this.LLJJIJIIJIL;
            r9 = this.LLJJIJI;
            r10 = this.LL;
            c198000cci = (C198000cci) this.LLJJJ;
            042g.LIZIZ(objLJ);
        }
        if (objLJ == null) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            int i2 = r10.element;
            if (i2 == 0) {
                i2 = -1;
            }
            String str6 = (String) r9.element;
            Integer numValueOf = null;
            if (str6 == null || str6.length() <= 0) {
                str6 = "download template zip failed";
            }
            C217420dJe c217420dJe = C198010ccj.LIZ;
            C195510cWx c195510cWxLIZ = C197880ccW.LIZ(c198000cci.LIZIZ);
            ITemplateMobService iTemplateMobService = (ITemplateMobService) PluggableExtentionKt.pluggableSpi$default(ITemplateMobService.class, false, false, false, 14, (Object) null);
            if (iTemplateMobService != null) {
                String str7 = c198000cci.LIZIZ;
                if (c195510cWxLIZ != null && (r4 = c195510cWxLIZ.LIZ) != null) {
                    numValueOf = Integer.valueOf(r4.getValue());
                }
                String str8 = c198000cci.LIZJ;
                String str9 = "";
                if (str8 == null && (c195510cWxLIZ == null || (c197900ccY = c195510cWxLIZ.LIZJ) == null || (str8 = c197900ccY.LIZ) == null)) {
                    str8 = "";
                }
                if (c195510cWxLIZ != null && (r3 = c195510cWxLIZ.LIZIZ) != null && (str = r3.LIZ) != null) {
                    str9 = str;
                }
                iTemplateMobService.LIZ(str7, numValueOf, str8, str9, "download_nlemodel_zip", jElapsedRealtime2, false, i2, c198000cci.LJFF, str6, (Integer) null, (Integer) null, c198000cci.LIZLLL, c198000cci.LJ, true, new LinkedHashMap(), 02y9.LJII());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("download template zip failed, id=");
            sbLIZ.append(c198000cci.LIZIZ);
            sbLIZ.append(", code=");
            sbLIZ.append(i2);
            sbLIZ.append(", msg=");
            sbLIZ.append(str6);
            objLJ = C0cX1.LIZIZ(02y4.LIZIZ(sbLIZ));
        } else {
            030D.constructor-impl(objLJ);
        }
        030D r0 = 030D.box-impl(objLJ);
        02xm.LIZIZ("DownloadTemplateZipNodeKt@1c17.downloadTemplateZipNode$1");
        return r0;
    }
}
