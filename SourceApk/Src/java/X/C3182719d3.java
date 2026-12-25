package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateMediaService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.core.SmartMovieMediaProcessor$compressMetaAsFlow$1", f = "SmartMovieMediaProcessor.kt", l = {213}, m = "invokeSuspend")
/* renamed from: X.19d3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3182719d3 extends 03z8 implements Function2<08Iu<? super 0N3H>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MetaExt LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3182719d3(MetaExt metaExt, String str, 03z4 r4, boolean z) {
        super(2, r4);
        this.LLJJIJIIJIL = metaExt;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C3182719d3 c3182719d3 = new C3182719d3(this.LLJJIJIIJIL, this.LLJJJ, r6, this.LLJJIJIL);
        c3182719d3.LLJJIJI = obj;
        return c3182719d3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        0tl2 r1;
        02xm.LIZ("SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z2 = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r3 = (08Iu) this.LLJJIJI;
            C18RA c18ra = C18RA.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SmartMovieMediaProcessor compressMeta started: path=");
            sbLIZ.append(this.LLJJIJIIJIL.path);
            sbLIZ.append(", isMix=");
            sbLIZ.append(this.LLJJIJIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            LogLevel logLevel = LogLevel.LEVEL_INFO;
            c18ra.getClass();
            C18RA.LIZ(logLevel, strLIZIZ);
            CreativeInfo creativeInfoLIZJ = C3184519dL.LIZJ(this.LLJJJ);
            if (creativeInfoLIZJ == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SmartMovieMediaProcessor ");
                sbLIZ2.append("Failed to parse creativeInfo from extra");
                C18RA.LIZ(LogLevel.LEVEL_ERROR, 02y4.LIZIZ(sbLIZ2));
                r3.LJIILJJIL(new 0tl2("Failed to parse creativeInfo from extra", -1));
                r3.LJIJJLI((Throwable) null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1");
                return unit;
            }
            if (this.LLJJIJIIJIL.path.length() == 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("SmartMovieMediaProcessor ");
                sbLIZ3.append("Empty media path");
                C18RA.LIZ(LogLevel.LEVEL_ERROR, 02y4.LIZIZ(sbLIZ3));
                r3.LJIILJJIL(new 0tl2("Empty media path", -1));
                r3.LJIJJLI((Throwable) null);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1");
                return unit2;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            x xVar = x.LIZ;
            MetaExt metaExt = this.LLJJIJIIJIL;
            String str = metaExt.path;
            long j = metaExt.duration;
            xVar.getClass();
            sbLIZ4.append(x.LJIJJLI(j, str));
            sbLIZ4.append("_isMix=");
            sbLIZ4.append(this.LLJJIJIL ? 1 : 0);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            MetaExt metaExt2 = this.LLJJIJIIJIL;
            String str2 = metaExt2.path;
            long j2 = metaExt2.duration;
            boolean zIsVideo = metaExt2.isVideo();
            int i2 = metaExt2.width;
            int i3 = metaExt2.height;
            xVar.getClass();
            String strLJIIZILJ = x.LJIIZILJ(str2, j2, zIsVideo, creativeInfoLIZJ, i2, i3);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("SmartMovieMediaProcessor compressMeta target path: ");
            sbLIZ5.append(strLJIIZILJ);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ5);
            LogLevel logLevel2 = LogLevel.LEVEL_INFO;
            c18ra.getClass();
            C18RA.LIZ(logLevel2, strLIZIZ3);
            if (0BmN.LIZJ(strLJIIZILJ)) {
                ((0iSG) C3184519dL.LIZIZ.getValue()).LIZJ(strLIZIZ2, strLJIIZILJ);
                r3.LJIILJJIL(new 0N3I(strLJIIZILJ, true));
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("SmartMovieMediaProcessor Hit file cache: ");
                sbLIZ6.append(this.LLJJIJIIJIL.path);
                sbLIZ6.append(", resizePath=");
                sbLIZ6.append(strLJIIZILJ);
                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ6);
                LogLevel logLevel3 = LogLevel.LEVEL_INFO;
                c18ra.getClass();
                C18RA.LIZ(logLevel3, strLIZIZ4);
                r3.LJIJJLI((Throwable) null);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1");
                return unit3;
            }
            02zH r12 = C3184519dL.LIZIZ;
            String strLIZ = ((0iSG) r12.getValue()).LIZ(strLIZIZ2);
            if (0BmN.LIZJ(strLIZ)) {
                04Nt.LIZLLL(strLIZ, strLJIIZILJ);
                String str3 = this.LLJJIJIL ? "mix" : "non-mix";
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("SmartMovieMediaProcessor Hit ");
                sbLIZ7.append(str3);
                sbLIZ7.append(" cache: key=");
                sbLIZ7.append(strLIZIZ2);
                sbLIZ7.append(", resizePath=");
                sbLIZ7.append(strLJIIZILJ);
                String strLIZIZ5 = 02y4.LIZIZ(sbLIZ7);
                LogLevel logLevel4 = LogLevel.LEVEL_INFO;
                c18ra.getClass();
                C18RA.LIZ(logLevel4, strLIZIZ5);
                r3.LJIILJJIL(new 0N3I(strLJIIZILJ, true));
                r3.LJIJJLI((Throwable) null);
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1");
                return unit4;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (!this.LLJJIJIIJIL.isVideo()) {
                MetaExt metaExt3 = this.LLJJIJIIJIL;
                if (!x.LJJJJI(metaExt3.width, metaExt3.path, metaExt3.height, false, 0L)) {
                    04Nt.LIZLLL(metaExt3.path, strLJIIZILJ);
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("SmartMovieMediaProcessor compressMeta: image. FastImportImage cost=");
                    sbLIZ8.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    String strLIZIZ6 = 02y4.LIZIZ(sbLIZ8);
                    LogLevel logLevel5 = LogLevel.LEVEL_INFO;
                    c18ra.getClass();
                    C18RA.LIZ(logLevel5, strLIZIZ6);
                    z = false;
                } else {
                    ITemplateMediaService iTemplateMediaService = (ITemplateMediaService) PluggableExtentionKt.pluggableSpi$default(ITemplateMediaService.class, false, false, false, 14, (Object) null);
                    if (iTemplateMediaService != null) {
                        z = false;
                        iTemplateMediaService.LIZ(04Lo.LIZ, metaExt3.path, strLJIIZILJ, 0dB9.IMAGE, new 0dBA(0));
                    } else {
                        z = false;
                    }
                    ((0iSG) r12.getValue()).LIZJ(strLIZIZ2, strLJIIZILJ);
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("SmartMovieMediaProcessor compressMeta: image. compress cost=");
                    sbLIZ9.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    String strLIZIZ7 = 02y4.LIZIZ(sbLIZ9);
                    LogLevel logLevel6 = LogLevel.LEVEL_INFO;
                    c18ra.getClass();
                    C18RA.LIZ(logLevel6, strLIZIZ7);
                    z2 = false;
                }
                if (0BmN.LIZJ(strLJIIZILJ)) {
                    r1 = new 0N3I(strLJIIZILJ, z);
                } else {
                    int i4 = z2 ? 1011 : 1012;
                    1HG0.LIZ.getClass();
                    r1 = new 0tl2(1HG0.LJII(metaExt3), i4);
                }
                r3.LJIILJJIL(r1);
                r3.LJIJJLI((Throwable) null);
                Unit unit5 = Unit.LIZ;
                02xm.LIZIZ("SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1");
                return unit5;
            }
            MetaExt metaExt4 = this.LLJJIJIIJIL;
            if (!x.LJJJJI(metaExt4.width, metaExt4.path, metaExt4.height, true, metaExt4.duration)) {
                04Nt.LIZLLL(this.LLJJIJIIJIL.path, strLJIIZILJ);
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("SmartMovieMediaProcessor Video fast import cost: ");
                sbLIZ10.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ10.append("ms");
                String strLIZIZ8 = 02y4.LIZIZ(sbLIZ10);
                LogLevel logLevel7 = LogLevel.LEVEL_INFO;
                c18ra.getClass();
                C18RA.LIZ(logLevel7, strLIZIZ8);
                if (0BmN.LIZJ(strLJIIZILJ)) {
                    r3.LJIILJJIL(new 0N3I(strLJIIZILJ, false));
                    r3.LJIJJLI((Throwable) null);
                    Unit unit6 = Unit.LIZ;
                    02xm.LIZIZ("SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1");
                    return unit6;
                }
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("SmartMovieMediaProcessor ");
                sbLIZ11.append("Copy video failed");
                sbLIZ11.append(", path=");
                sbLIZ11.append(this.LLJJIJIIJIL.path);
                sbLIZ11.append(", resizePath=");
                sbLIZ11.append(strLJIIZILJ);
                C18RA.LIZ(LogLevel.LEVEL_ERROR, 02y4.LIZIZ(sbLIZ11));
                r3.LJIILJJIL(new 0tl2("Copy video failed", -1));
                r3.LJIJJLI((Throwable) null);
                Unit unit7 = Unit.LIZ;
                02xm.LIZIZ("SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1");
                return unit7;
            }
            AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(040A.LIZLLL(r3, 03M1.LIZJ, (040F) null, new C3182819d4(this.LLJJIJIIJIL, strLJIIZILJ, strLIZIZ2, creativeInfoLIZJ, this.LLJJIJIL, jCurrentTimeMillis, r3, null), 2), 1194);
            this.LL = 1;
            if (09El.LIZ(r3, awS521S0100000_31_I1, this) == objLJFF) {
                02xm.LIZIZ("SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit8 = Unit.LIZ;
        02xm.LIZIZ("SmartMovieMediaProcessor@7e98.compressMetaAsFlow$1");
        return unit8;
    }
}
