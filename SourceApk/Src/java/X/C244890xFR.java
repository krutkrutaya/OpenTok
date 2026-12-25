package X;

import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IDownloadProviderEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchProviderEffect;
import com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener;
import com.ss.android.ugc.effectmanager.effect.listener.ISearchEffectListenerV2;
import com.ss.android.ugc.effectmanager.effect.listener.IUpdateTagListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectPanelModel;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.ugc.effectplatform.model.net.GetCustomizedEffectIDData;
import com.ss.ugc.effectplatform.model.net.InfoStickerEffect;
import com.ss.ugc.effectplatform.model.net.TopEffectsData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xFR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244890xFR implements 0JeS {
    public final /* synthetic */ 0JeS LL;
    public final /* synthetic */ 0JeS LLJJIJI;

    public C244890xFR(0JeT r1) {
        this.LLJJIJI = r1;
        this.LL = r1;
    }

    public final void LIZ(Effect effect, IFetchEffectListener iFetchEffectListener) {
        this.LL.LIZ(effect, iFetchEffectListener);
    }

    public final void LIZIZ(String str) {
        this.LL.LIZIZ(str);
    }

    public final void LIZJ(List<String> list, Map<String, String> map, IFetchEffectListByIdsListener iFetchEffectListByIdsListener) {
        this.LL.LIZJ(list, map, iFetchEffectListByIdsListener);
    }

    public final void LIZLLL(String str, Map<String, String> map, IFetchEffectListener iFetchEffectListener) {
        this.LL.LIZLLL(str, map, iFetchEffectListener);
    }

    public final void LJ(Effect effect, boolean z, boolean z2, boolean z3, IFetchEffectListener iFetchEffectListener) {
        this.LL.LJ(effect, z, z2, z3, iFetchEffectListener);
    }

    public final void LJFF(List list, boolean z, Map map, IFetchEffectListListener iFetchEffectListListener) {
        this.LL.LJFF(list, z, map, iFetchEffectListListener);
    }

    public final void LJI(String str, boolean z, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJI(str, z, iFetchEffectChannelListener);
    }

    public final boolean LJII(Effect effect) {
        return this.LL.LJII(effect);
    }

    public final void LJIIIIZZ(String str, boolean z, String str2, int i, int i2, Map<String, String> map, IFetchPanelInfoListener iFetchPanelInfoListener, boolean z2) {
        this.LL.LJIIIIZZ(str, z, str2, i, i2, map, iFetchPanelInfoListener, z2);
    }

    public final void LJIIIZ(ProviderEffect providerEffect, IDownloadProviderEffectListener iDownloadProviderEffectListener) {
        this.LL.LJIIIZ(providerEffect, iDownloadProviderEffectListener);
    }

    public final void LJIIJ(Effect effect) {
        this.LL.LJIIJ(effect);
    }

    public final void LJIIJJI(Effect effect, IFetchEffectListener iFetchEffectListener) {
        this.LL.LJIIJJI(effect, iFetchEffectListener);
    }

    public final void LJIIL(Map<String, String> map, 0KyP<HorizontalEffectsModel> r8, boolean z, String str, int i) {
        this.LL.LJIIL(map, r8, z, str, i);
    }

    public final void LJIILJJIL(String str, Map<String, String> map, IFetchEffectListener iFetchEffectListener) {
        this.LL.LJIILJJIL(str, map, iFetchEffectListener);
    }

    public final void LJIILL(String str, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJIILL(str, iFetchEffectChannelListener);
    }

    public final void LJIILLIIL() {
        this.LL.LJIILLIIL();
    }

    public final boolean LJIJ(Effect effect) {
        return this.LL.LJIJ(effect);
    }

    public final void LJIJI(String str, boolean z, boolean z2, Map<String, String> map, boolean z3, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJIJI(str, z, z2, map, z3, iFetchEffectChannelListener);
    }

    public final void LJIJJLI(String str, String str2, String str3, int i, int i2, Map map, int i3, ISearchEffectListenerV2 iSearchEffectListenerV2) {
        this.LL.LJIJJLI(str, str2, str3, i, i2, map, i3, iSearchEffectListenerV2);
    }

    public final void LJIL(List list, boolean z, Map map, IFetchEffectListListener iFetchEffectListListener) {
        this.LL.LJIL(list, z, map, iFetchEffectListListener);
    }

    public final void LJJ(String str, String str2, int i, int i2, int i3, String str3, Map map, 0oen r17) {
        this.LL.LJJ(str, str2, i, i2, i3, str3, map, r17);
    }

    public final void LJJI(String str, boolean z, String str2, int i, int i2, boolean z2, boolean z3, int i3, IFetchPanelInfoListener iFetchPanelInfoListener, Map<String, String> map) {
        if (Intrinsics.LJI(str, "default")) {
            iFetchPanelInfoListener.onSuccess(new PanelInfoModel("", new ArrayList(), (CategoryEffectModel) null, (EffectPanelModel) null, (String) null, (String) null, new ArrayList(), (PanelInfoModel.Extra) null, (String) null));
        } else {
            this.LLJJIJI.LJJI(str, z, str2, i, i2, z2, z3, i3, iFetchPanelInfoListener, map);
        }
    }

    public final void LJJIFFI(int i, int i2, int i3, int i4, IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, String str3, Map map, boolean z) {
        this.LL.LJJIFFI(i, i2, i3, i4, iFetchCategoryEffectListener, str, str2, str3, map, z);
    }

    public final void LJJII(String str, boolean z, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJJII(str, z, z2, iFetchEffectChannelListener);
    }

    public final void LJJIIJ(String str, boolean z, Map map, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJJIIJ(str, true, map, z2, iFetchEffectChannelListener);
    }

    public final void LJJIIJZLJL(long j, 0KyP<GetCustomizedEffectIDData> r4) {
        this.LL.LJJIIJZLJL(j, r4);
    }

    public final boolean LJJIIZ(Effect effect) {
        return this.LL.LJJIIZ(effect);
    }

    public final void LJJIIZI(String str, C246470xHz c246470xHz) {
        this.LL.LJJIIZI(str, c246470xHz);
    }

    public final void LJJIJ(String str, EnumC245420xGI enumC245420xGI, boolean z, int i, Map<String, String> map, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJJIJ(str, enumC245420xGI, z, i, map, z2, iFetchEffectChannelListener);
    }

    public final void LJJIJIIJI(C244670xF5 c244670xF5, InfoStickerEffect infoStickerEffect) {
        this.LL.LJJIJIIJI(c244670xF5, infoStickerEffect);
    }

    public final void LJJIJIL(Effect effect) {
        this.LL.LJJIJIL(effect);
    }

    public final void LJJIJLIJ(String str, int i, int i2, int i3, String str2, Map map, IFetchPanelInfoListener iFetchPanelInfoListener, boolean z) {
        this.LL.LJJIJLIJ(str, i, i2, i3, str2, map, iFetchPanelInfoListener, z);
    }

    public final void LJJIL(String str, String str2, Map<String, String> map, 0KyP<TopEffectsData> r6) {
        this.LL.LJJIL("/tiktok/v1/effect/top_effects/", str2, map, r6);
    }

    public final boolean LJJJ(Effect effect, C233950wxn c233950wxn) {
        return this.LL.LJJJ(effect, c233950wxn);
    }

    public final EffectConfiguration LJJJI() {
        return this.LL.LJJJI();
    }

    public final void LJJJJ(String str, String str2, String str3, int i, int i2, Map map, int i3, 0oeI r17) {
        this.LL.LJJJJ(str, str2, str3, i, i2, map, i3, r17);
    }

    public final void LJJJJI(String str, String str2, int i, int i2, boolean z, String str3, String str4, IFetchProviderEffect iFetchProviderEffect) {
        this.LL.LJJJJI(str, str2, i, i2, z, str3, (String) null, iFetchProviderEffect);
    }

    public final void LJJJJIZL(String str, Map map, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJJJJIZL(str, map, iFetchEffectChannelListener);
    }

    public final void LJJJJJ(String str, String str2, int i, Map map, ICheckChannelListener iCheckChannelListener) {
        this.LL.LJJJJJ(str, str2, i, map, iCheckChannelListener);
    }

    public final void LJJJJJL(String str) {
        this.LL.LJJJJJL(str);
    }

    public final void LJJJJLI(String str, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJJJJLI(str, iFetchEffectChannelListener);
    }

    public final EffectManager LLJJJIL() {
        return this.LL.LLJJJIL();
    }

    public final void Rb(String str, String str2, IUpdateTagListener iUpdateTagListener) {
        this.LL.Rb(str, str2, iUpdateTagListener);
    }

    public final void Sb(String str, List<String> list, String str2, IIsTagNeedUpdatedListener iIsTagNeedUpdatedListener) {
        this.LL.Sb(str, list, str2, iIsTagNeedUpdatedListener);
    }

    public final void Tb(List<Effect> list, IFetchEffectListListener iFetchEffectListListener) {
        this.LL.Tb(list, iFetchEffectListListener);
    }

    public final void Ub(String str, int i, int i2, String str2, String str3, Map map, IFetchProviderEffect iFetchProviderEffect) {
        this.LL.Ub(str, i, i2, str2, (String) null, map, iFetchProviderEffect);
    }

    public final void Vb(List list, boolean z, Map map, IFetchEffectListListener iFetchEffectListListener) {
        this.LL.Vb(list, true, map, iFetchEffectListListener);
    }

    public final void Wb() {
        this.LL.Wb();
    }

    public final void destroy() {
        this.LL.destroy();
    }
}
