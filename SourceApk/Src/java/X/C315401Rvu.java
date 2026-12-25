package X;

import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeCacheVideoManager$cacheVideos$1$urlKey$2$1", f = "OfflineModeCacheVideoManager.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.1Rvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315401Rvu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 09ox LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 038Y<Integer, Aweme, 033M, Boolean> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C315401Rvu(String str, 09ox r3, String str2, 038Y<? super Integer, ? super Aweme, ? super 033M, Boolean> r5, int i, 03z4<? super C315401Rvu> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C315401Rvu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$1$urlKey$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = 09uL.LIZIZ;
                String str = this.LLJJIJI;
                if (str == null) {
                    str = "";
                }
                this.LL = 1;
                obj = 09uL.LJIILJJIL(str);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$1$urlKey$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Aweme aweme = (Aweme) obj;
            if (aweme != null) {
                038Y<Integer, Aweme, 033M, Boolean> r3 = this.LLJJJ;
                if (r3 != null && ((Boolean) r3.invoke(07Hl.LJ(this.LLJJJIL), aweme, 0A4c.LIZIZ)).booleanValue()) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$1$urlKey$2$1");
                    return unit;
                }
            }
            0A4c.LIZ.getClass();
        } catch (Exception e) {
            0A4c.LIZLLL.LJ(String.valueOf(e));
        }
        if (0A4c.LIZIZ() != null || 09oo.LJFF() == 09pN.USER_PAUSE || 09oo.LJFF() == 09pN.UNINITIALIZED) {
            07Co r2 = 0A4c.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadState: ");
            sbLIZ.append(09oo.LJFF());
            sbLIZ.append("  pause download and return");
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            0A4c.LJIILLIIL(false);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$1$urlKey$2$1");
            return unit2;
        }
        if (!0A4c.LIZJ && this.LLJJIJIIJIL == 09ox.SYSTEM_RESUME && 09oo.LJIIIIZZ().getInt("keva_end_reason", -1) == -1) {
            0A4c.LIZJ = true;
            0A4c.LJIIJJI(09tZ.OTHERS.getValue());
        }
        if (!09oo.LJIIIIZZ().getBoolean("HAS_DOWNLOAD_START", false) && 09oo.LIZJ() < 09oo.LIZ()) {
            0A4c.LIZJ = true;
            0A4c.LJIIL(this.LLJJIJIIJIL);
            09oo.LJIILL(09pN.DOWNLOADING);
        }
        String str2 = this.LLJJIJIL;
        if (str2 != null && str2.length() != 0) {
            z = false;
        }
        if (!z) {
            063n.LIZ().LJIJJLI(ImageRequest.LIZIZ(this.LLJJIJIL), (Object) null);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$1$urlKey$2$1");
        return unit3;
    }
}
