package X;

import Y.ARunnableS1S2000000_33_I1;
import android.net.Uri;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinLiveEventPreloadAssem;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinLiveEventPreloadAssem$preloadLiveEventSparkPage$1$1", f = "BulletinLiveEventPreloadAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DAK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinLiveEventPreloadAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<BulletinCardKV> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DAK(BulletinLiveEventPreloadAssem bulletinLiveEventPreloadAssem, String str, List<BulletinCardKV> list, 03z4<? super C1DAK> r5) {
        super(2, r5);
        this.LL = bulletinLiveEventPreloadAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1DAK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        String str3;
        02xm.LIZ("BulletinLiveEventPreloadAssem@88ef.preloadLiveEventSparkPage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BulletinLiveEventPreloadAssem bulletinLiveEventPreloadAssem = this.LL;
        String str4 = this.LLJJIJI;
        List<BulletinCardKV> list = this.LLJJIJIIJIL;
        bulletinLiveEventPreloadAssem.getClass();
        Uri.Builder builderBuildUpon = UriProtector.parse(str4).buildUpon();
        1GzA r0 = (1GzA) bulletinLiveEventPreloadAssem.LL.getValue();
        if (r0 == null || (str = r0.LLJJIJI) == null) {
            str = "";
        }
        builderBuildUpon.appendQueryParameter("enter_from", str);
        builderBuildUpon.appendQueryParameter("bulletin_quota", String.valueOf(((AssemViewModel) bulletinLiveEventPreloadAssem.LLJJIJI.getValue()).getState().LLL));
        if (list != null) {
            for (BulletinCardKV bulletinCardKV : list) {
                if (bulletinCardKV != null && (str2 = bulletinCardKV.key) != null && (str3 = bulletinCardKV.value) != null) {
                    builderBuildUpon.appendQueryParameter(str2, str3);
                }
            }
        }
        String string = builderBuildUpon.build().toString();
        0C68 r1 = 0C68.LIZIZ;
        if (r1.LIZLLL(string)) {
            string = r1.LIZIZ(string, 02y9.LJII());
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            this.LL.getContext();
            String strZ4 = iLiveOuterService.Z4(UriProtector.parse(string));
            if (strZ4 != null) {
                string = strZ4;
            }
        }
        if (m.LJIIIZ().LIZJ(31744, "bulletin_live_event_publish_preload_setting", true, true)) {
            0BtP r02 = 0BtM.LIZ;
            if (0BtP.LJIIJJI("bulletin_live_event_page") != null && !c0.LJJJJJ(string)) {
                new ARunnableS1S2000000_33_I1(string, 1).run();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinLiveEventPreloadAssem@88ef.preloadLiveEventSparkPage$1$1");
        return unit;
    }
}
