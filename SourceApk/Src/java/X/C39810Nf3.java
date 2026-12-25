package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatformCaching;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Nf3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39810Nf3 {
    public boolean LIZ;
    public EffectManager LIZIZ;
    public Map<String, Object> LIZJ;
    public final Map<String, String> LIZLLL = new HashMap();
    public EffectPlatformCaching LJ;

    public static ExceptionResult LJIIJJI() {
        ExceptionResult exceptionResult = new ExceptionResult(new RuntimeException());
        exceptionResult.setErrorCode(-1);
        exceptionResult.setMsg("effect sdk manager init failed");
        return exceptionResult;
    }

    public static 0TzO LJIIL() {
        0TzO r1 = new 0TzO(new RuntimeException());
        r1.LIZ = -1;
        r1.LIZIZ = "effect sdk manager init failed";
        return r1;
    }

    public final void LIZ(String str, ICheckChannelListener iCheckChannelListener) {
        if (!this.LIZ) {
            iCheckChannelListener.checkChannelFailed(LJIIJJI());
        } else if (LJIILIIL().LJIJJ(str)) {
            iCheckChannelListener.checkChannelSuccess(false);
        } else {
            this.LIZIZ.checkPanelIsUpdate(str, null, new C10510MXj(iCheckChannelListener));
        }
    }

    public final void LIZIZ(String str, ICheckChannelListener iCheckChannelListener) {
        boolean zPush = MethodIDManager.push(137382);
        boolean zPush2 = MethodIDManager.push(137816);
        if (!this.LIZ) {
            iCheckChannelListener.checkChannelFailed(LJIIJJI());
            if (zPush2) {
                MethodIDManager.pop();
            }
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (LJIILIIL().LJIJJ(str)) {
            iCheckChannelListener.checkChannelSuccess(false);
        } else {
            this.LIZIZ.checkedEffectListUpdate(str, null, new C10510MXj(iCheckChannelListener));
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZJ(List<Effect> list, IFetchEffectListListener iFetchEffectListListener) {
        if (this.LIZ) {
            this.LIZIZ.downloadEffectList(list, iFetchEffectListListener, null);
        } else {
            iFetchEffectListListener.onFail(LJIIJJI());
        }
    }

    public final void LIZLLL(int i, int i2, int i3, int i4, IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, String str3, Map map, boolean z) {
        IFetchCategoryEffectListener iFetchCategoryEffectListenerLIZ = iFetchCategoryEffectListener;
        if (!this.LIZ) {
            iFetchCategoryEffectListenerLIZ.onFail(LJIIJJI());
            return;
        }
        if (!(iFetchCategoryEffectListenerLIZ instanceof 0xGB)) {
            iFetchCategoryEffectListenerLIZ = 0xGB.LIZ(str, i, i2, iFetchCategoryEffectListenerLIZ);
        }
        ((0xGB) iFetchCategoryEffectListenerLIZ).LJFF = this.LIZJ;
        Map<String, String> mapLJIILJJIL = LJIILJJIL(map);
        if (!z && !LJIILIIL().LJIJJLI(i4, str, str2)) {
            this.LIZIZ.fetchCategoryEffect(str, str2, i, i2, i3, str3, i4, mapLJIILJJIL, new 1UOI(iFetchCategoryEffectListenerLIZ, str, str2, this.LJ));
            return;
        }
        EffectManager effectManager = this.LIZIZ;
        if (effectManager != null && this.LIZ) {
            effectManager.fetchCategoryEffectFromCache(str, str2, i, i2, i3, str3, i4, new 1UOH(this, iFetchCategoryEffectListenerLIZ, str, str2, i, i2, i3, str3, mapLJIILJJIL));
        } else if (iFetchCategoryEffectListenerLIZ != null) {
            iFetchCategoryEffectListenerLIZ.onFail(LJIIJJI());
        }
    }

    public final void LJ(String str, String str2, int i, int i2, int i3, String str3, boolean z, IFetchCategoryEffectListener iFetchCategoryEffectListener, Map<String, String> map) {
        LIZLLL(i, i2, i3, 0, iFetchCategoryEffectListener, str, str2, str3, map, z);
    }

    public final void LJFF(String str, String str2, int i, int i2, int i3, String str3, Map map, 0oen r18) {
        if (!this.LIZ) {
            r18.onFail(LJIIJJI());
            return;
        }
        0xGB r1 = r18 instanceof 0xGB ? (0xGB) r18 : 0xGB.LIZ(str, i, i2, r18);
        r1.LJFF = this.LIZJ;
        this.LIZIZ.fetchCategoryPagingEffect(str, str2, i, i2, i3, str3, LJIILJJIL(map), new 1UOI(r1, str, str2, this.LJ));
    }

    public final void LJI(String str, boolean z, IFetchEffectChannelListener iFetchEffectChannelListener) {
        IFetchEffectChannelListener iFetchEffectChannelListener2 = new 1UOO(this, iFetchEffectChannelListener, str, z);
        if (this.LIZ) {
            this.LIZIZ.fetchEffectListFromCache(str, iFetchEffectChannelListener2);
        } else {
            iFetchEffectChannelListener2.onFail(LJIIJJI());
        }
    }

    public final void LJII(String str, boolean z, IFetchEffectChannelListener iFetchEffectChannelListener) {
        LJIIIIZZ(str, z, null, false, iFetchEffectChannelListener);
    }

    public final void LJIIIIZZ(String str, boolean z, Map<String, String> map, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener) {
        IFetchEffectChannelListener iFetchEffectChannelListener2 = new 0xG9(str, new 0xG8(str, iFetchEffectChannelListener));
        ((0xG9) iFetchEffectChannelListener2).LIZLLL = this.LIZJ;
        if (!this.LIZ) {
            iFetchEffectChannelListener2.onFail(LJIIJJI());
        } else if ((map == null || map.isEmpty()) && !z2) {
            this.LIZIZ.fetchEffectList(str, z, iFetchEffectChannelListener2);
        } else {
            this.LIZIZ.fetchEffectList(str, z, map, z2, iFetchEffectChannelListener2);
        }
    }

    public final void LJIIIZ(String str, boolean z, String str2, int i, int i2, int i3, Map map, 1UOJ r18) {
        1UOJ r9 = r18;
        if (!this.LIZ) {
            r9.onFail(LJIIJJI());
            return;
        }
        if (!(r9 instanceof 0xGA)) {
            r9 = 0xGA.LIZ(str, r9);
        }
        ((0xGA) r9).LIZLLL = this.LIZJ;
        this.LIZIZ.fetchPanelInfo(str, z, str2, i, i2, i3, LJIILJJIL(map), r9);
    }

    public final void LJIIJ(String str, boolean z, String str2, int i, int i2, IFetchPanelInfoListener iFetchPanelInfoListener) {
        IFetchPanelInfoListener iFetchPanelInfoListenerLIZ = iFetchPanelInfoListener;
        if (!this.LIZ) {
            iFetchPanelInfoListenerLIZ.onFail(LJIIJJI());
            return;
        }
        if (!(iFetchPanelInfoListenerLIZ instanceof 0xGA)) {
            iFetchPanelInfoListenerLIZ = 0xGA.LIZ(str, iFetchPanelInfoListenerLIZ);
        }
        ((0xGA) iFetchPanelInfoListenerLIZ).LIZLLL = this.LIZJ;
        this.LIZIZ.fetchPanelInfoFromCache(str, z, str2, i, i2, 0, iFetchPanelInfoListenerLIZ);
    }

    public final EffectPlatformCaching LJIILIIL() {
        EffectPlatformCaching effectPlatformCaching = this.LJ;
        return effectPlatformCaching == null ? EffectPlatformCaching.LJIIZILJ() : effectPlatformCaching;
    }

    public final Map<String, String> LJIILJJIL(Map<String, String> map) {
        if (map == null && ((HashMap) this.LIZLLL).isEmpty()) {
            return null;
        }
        HashMap map2 = new HashMap();
        if (map != null && !map.isEmpty()) {
            map2.putAll(map);
        }
        if (!((HashMap) this.LIZLLL).isEmpty()) {
            map2.putAll(this.LIZLLL);
        }
        return map2;
    }
}
