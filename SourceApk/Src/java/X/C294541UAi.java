package X;

import com.ss.android.ugc.effectmanager.effect.model.DownloadEffectExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.effectplatform.model.net.ConvertOidToUrlResponse;
import com.ss.ugc.effectplatform.model.net.ResourceUrl;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294541UAi implements 0KyP<ConvertOidToUrlResponse> {
    public final /* synthetic */ 0KyP<List<Effect>> LIZ;
    public final /* synthetic */ List<Effect> LIZIZ;
    public final /* synthetic */ 0TOI LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ DownloadEffectExtra LJ;
    public final /* synthetic */ boolean LJFF;

    public C294541UAi(0KyP<List<Effect>> r1, List<? extends Effect> list, 0TOI r3, String str, DownloadEffectExtra downloadEffectExtra, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = downloadEffectExtra;
        this.LJFF = z;
    }

    public final void onFail(Object obj, 0TzO r4) {
        0KyP<List<Effect>> r1 = this.LIZ;
        if (r1 != null) {
            r1.onFail(this.LIZIZ, r4);
        }
    }

    public final void onSuccess(Object obj) {
        List<ResourceUrl> url_list;
        ConvertOidToUrlResponse convertOidToUrlResponse = (ConvertOidToUrlResponse) obj;
        if (convertOidToUrlResponse != null && (url_list = convertOidToUrlResponse.getUrl_list()) != null) {
            List<Effect> list = this.LIZIZ;
            for (ResourceUrl resourceUrl : url_list) {
                for (Effect effect : list) {
                    if (Intrinsics.LJI(effect.getFile_url().getUri(), resourceUrl.getOid())) {
                        effect.getFile_url().setUrlList(03BU.LJJIFFI(new String[]{resourceUrl.getMain_url(), resourceUrl.getBackup_url()}));
                    }
                }
            }
        }
        0KyP<List<Effect>> r2 = this.LIZ;
        if (r2 != null) {
            this.LIZJ.LIZ.LJJJJ.LIZIZ(this.LIZLLL, r2);
        }
        C117620JhA c117620JhA = this.LIZJ.LIZ.LJJIIJZLJL;
        if (c117620JhA != null) {
            c117620JhA.LIZIZ(new C294611UAp(this.LIZJ.LIZ, this.LIZIZ, this.LIZLLL, this.LJ, this.LJFF));
        }
    }

    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
    }
}
