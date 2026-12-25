package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.ad.feed.ibe.setting.IBEConfigSettings;
import com.ss.android.ugc.aweme.commerce.InteractiveBrandedEffectInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS152S1100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276811RZp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0BRJ LL;
    public final /* synthetic */ SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLJJIJI;
    public final /* synthetic */ InteractiveBrandedEffectInfo LLJJIJIIJIL;
    public final /* synthetic */ C276901RZy LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276811RZp(0BRJ r2, SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, InteractiveBrandedEffectInfo interactiveBrandedEffectInfo, C276901RZy c276901RZy, Aweme aweme, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        this.LLJJIJIIJIL = interactiveBrandedEffectInfo;
        this.LLJJIJIL = c276901RZy;
        this.LLJJJ = aweme;
        this.LLJJJIL = str;
    }

    public final Object invoke() {
        Object next;
        0BRJ r8 = this.LL;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJIJI;
        InteractiveBrandedEffectInfo interactiveBrandedEffectInfo = this.LLJJIJIIJIL;
        C276901RZy c276901RZy = this.LLJJIJIL;
        Aweme aweme = this.LLJJJ;
        r8.getClass();
        0CO5.LIZIZ.LJFF = true;
        ConcurrentHashMap concurrentHashMap = 0CO5.LIZ.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = concurrentHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, (Iterable) ((Map.Entry) it2.next()).getValue());
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (Intrinsics.LJI(((C276821RZq) next).LIZ, sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb)) {
                break;
            }
        }
        C276821RZq c276821RZq = (C276821RZq) next;
        if (c276821RZq != null) {
            synchronized (c276821RZq) {
                c276821RZq.LJFF = EnumC276841RZs.LLJJIJIL;
            }
        }
        061w r2 = r8.LLJJIJI;
        if (r2 != null) {
            r2.setView(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
            int visibility = r2.getVisibility();
            r2.setVisibility(0);
            C059S.LIZIZ(visibility, 0, r2);
            if (interactiveBrandedEffectInfo.getEnableTap()) {
                r2.setInterceptTouchEvent(0CO5.LIZIZ.LIZJ == 1);
                r2.setEnabled(0CO5.LIZIZ.LIZJ == 0);
                r2.setClickable(0CO5.LIZIZ.LIZJ == 0);
            }
            if (interactiveBrandedEffectInfo.getEnableShake()) {
                r2.setInterceptTouchEvent(true);
                r2.setEnabled(false);
                r2.setClickable(false);
            }
        }
        C276931Ra1.LIZ.getClass();
        c276901RZy.log(C276931Ra1.LJII);
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("prop_data", interactiveBrandedEffectInfo.getPropData());
        pairArr[1] = new Pair("brand_extra", interactiveBrandedEffectInfo.getBrandExtra());
        pairArr[2] = new Pair("scale_mode", 0);
        pairArr[3] = new Pair("did_finish", Integer.valueOf(0CO5.LIZIZ.LIZJ));
        05rd r0 = (05rd) 05pJ.LJIIJJI.LIZ();
        if (r0 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        pairArr[4] = new Pair("client_extra", GsonProtectorUtils.toJson(r0.getGson(), interactiveBrandedEffectInfo.getVideoInterval()));
        pairArr[5] = new Pair("sticker_id", interactiveBrandedEffectInfo.getStickerId());
        pairArr[6] = new Pair("enter_from", r8.LL.getEventType());
        pairArr[7] = new Pair("video_id", aweme.getAid());
        0ziM.LIZIZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, "IBEShow", pairArr);
        0BRJ r1 = this.LL;
        Aweme aweme2 = this.LLJJJ;
        r1.getClass();
        Video video = aweme2.getVideo();
        long duration = video != null ? video.getDuration() : 0;
        double d = IBEConfigSettings.LIZ().ibeHideTime;
        double d2 = LSPassThroughRecordSizeConfig.DEFAULT;
        long jLIZLLL = duration <= C264605Bb.LIZLLL(d * d2) ? C264605Bb.LIZLLL(IBEConfigSettings.LIZ().ibeHideTime * d2) - C264605Bb.LIZLLL(IBEConfigSettings.LIZ().ibeShowTime * d2) : C264605Bb.LIZLLL(IBEConfigSettings.LIZ().ibeHideTime * d2);
        0BRJ r12 = this.LL;
        Aweme aweme3 = this.LLJJJ;
        r12.getClass();
        00fM.LJJZZI(jLIZLLL - 0BRJ.LIZIZ(aweme3), new BPEAHandler(Looper.getMainLooper()), new 0QSp(new AwS152S1100000_39_I1(this.LLJJJIL, this.LL, 18)));
        return Unit.LIZ;
    }
}
