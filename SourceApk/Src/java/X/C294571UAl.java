package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.effectplatform.model.net.ConvertOidToUrlResponse;
import com.ss.ugc.effectplatform.model.net.ResourceUrl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.1UAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294571UAl implements 0KyP<ConvertOidToUrlResponse> {
    public final /* synthetic */ Function1<0TzO, Unit> LIZ;
    public final /* synthetic */ Effect LIZIZ;
    public final /* synthetic */ 0TOI LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ boolean LJFF;
    public final /* synthetic */ boolean LJI;
    public final /* synthetic */ boolean LJII;
    public final /* synthetic */ 0TOM LJIIIIZZ;
    public final /* synthetic */ boolean LJIIIZ;
    public final /* synthetic */ String LJIIJ;

    public C294571UAl(C294581UAm c294581UAm, Effect effect, 0TOI r3, String str, boolean z, boolean z2, boolean z3, boolean z4, 0TOM r9, boolean z5, String str2) {
        this.LIZ = c294581UAm;
        this.LIZIZ = effect;
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = z4;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = z5;
        this.LJIIJ = str2;
    }

    public final void onFail(Object obj, 0TzO r3) {
        this.LIZ.invoke(r3);
    }

    public final void onSuccess(Object obj) {
        List<ResourceUrl> url_list;
        ConvertOidToUrlResponse convertOidToUrlResponse = (ConvertOidToUrlResponse) obj;
        if (convertOidToUrlResponse != null && (url_list = convertOidToUrlResponse.getUrl_list()) != null) {
            String str = this.LJIIJ;
            Effect effect = this.LIZIZ;
            for (ResourceUrl resourceUrl : url_list) {
                if (Intrinsics.LJI(str, resourceUrl.getOid())) {
                    effect.getFile_url().setUrlList(03BU.LJJIFFI(new String[]{resourceUrl.getMain_url(), resourceUrl.getBackup_url()}));
                }
            }
        }
        String id = this.LIZIZ.getId();
        Effect effect2 = this.LIZIZ;
        effect2.setId(w.LJJII(w.LJJII(effect2.getId(), "\"", "_", false), ni.x, "_", false));
        if (c0.LJJIJIIJI(id, "\"", false) || c0.LJJIJIIJI(id, ni.x, false)) {
            Effect effect3 = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZJ.LIZ.LJII);
            String str2 = 00Pv.LIZ;
            sbLIZ.append(str2);
            sbLIZ.append(this.LIZIZ.getId());
            sbLIZ.append(".zip");
            effect3.setZipPath(02y4.LIZIZ(sbLIZ));
            Effect effect4 = this.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LIZJ.LIZ.LJII);
            sbLIZ2.append(str2);
            sbLIZ2.append(this.LIZIZ.getId());
            effect4.setUnzipPath(02y4.LIZIZ(sbLIZ2));
        }
        this.LIZJ.LIZJ(this.LIZIZ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ);
    }

    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
    }
}
