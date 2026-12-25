package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IDownloadProviderEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetCategoryInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetPanelInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchProviderEffect;
import com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener;
import com.ss.android.ugc.effectmanager.effect.listener.IModFavoriteList;
import com.ss.android.ugc.effectmanager.effect.listener.ISearchEffectListenerV2;
import com.ss.android.ugc.effectmanager.effect.listener.IUpdateTagListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.MixedItemAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetPanelResponse;
import com.ss.ugc.effectplatform.model.net.GetCustomizedEffectIDData;
import com.ss.ugc.effectplatform.model.net.InfoStickerEffect;
import com.ss.ugc.effectplatform.model.net.TopEffectsData;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Nfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40140Nfa implements 0JeT {
    public final /* synthetic */ 0JeT LL;
    public final /* synthetic */ 0JeT LLJJIJI;

    public C40140Nfa(0JeT r1) {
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
        boolean zPush = MethodIDManager.push(137381);
        this.LL.LJI(str, z, iFetchEffectChannelListener);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final boolean LJII(Effect effect) {
        TENativeLibsLoader.loadLibrary();
        return this.LLJJIJI.LJII(effect);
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

    public final void LJIILIIL(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, String str2, int i, int i2, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, IFetchAssetCategoryInfo iFetchAssetCategoryInfo) {
        this.LL.LJIILIIL(mixedAssetsQueryAdditionalParameters, str, str2, i, i2, mixedAssetsRequestBodyInfo, iFetchAssetCategoryInfo);
    }

    public final void LJIILJJIL(String str, Map<String, String> map, IFetchEffectListener iFetchEffectListener) {
        this.LL.LJIILJJIL(str, map, iFetchEffectListener);
    }

    public final void LJIILL(String str, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJIILL(str, iFetchEffectChannelListener);
    }

    public final void LJIILLIIL() {
        this.LLJJIJI.LJIILLIIL();
    }

    public final AssetPanelResponse LJIIZILJ(String str, String str2, int i) {
        return this.LL.LJIIZILJ(str, str2, i);
    }

    public final boolean LJIJ(Effect effect) {
        TENativeLibsLoader.loadLibrary();
        return this.LLJJIJI.LJIJ(effect);
    }

    public final void LJIJI(String str, boolean z, boolean z2, Map<String, String> map, boolean z3, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJIJI(str, z, z2, map, z3, iFetchEffectChannelListener);
    }

    public final AssetCategoryResponse LJIJJ(String str, String str2, int i, int i2) {
        return this.LL.LJIJJ(str, str2, i, i2);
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
        this.LL.LJJI(str, z, str2, i, i2, z2, z3, i3, iFetchPanelInfoListener, map);
    }

    public final void LJJIFFI(int i, int i2, int i3, int i4, IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, String str3, Map map, boolean z) {
        this.LL.LJJIFFI(i, i2, i3, i4, iFetchCategoryEffectListener, str, str2, str3, map, z);
    }

    public final void LJJII(String str, boolean z, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJJII(str, z, z2, iFetchEffectChannelListener);
    }

    public final void LJJIII(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, String str2, int i, int i2, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, boolean z, IFetchAssetPanelInfo iFetchAssetPanelInfo) {
        this.LL.LJJIII(mixedAssetsQueryAdditionalParameters, str, str2, i, i2, mixedAssetsRequestBodyInfo, z, iFetchAssetPanelInfo);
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

    public final void LJJIIZI(String str, 0xHz r3) {
        this.LL.LJJIIZI(str, r3);
    }

    public final void LJJIJ(String str, 0xGI r10, boolean z, int i, Map<String, String> map, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJJIJ(str, r10, z, i, map, z2, iFetchEffectChannelListener);
    }

    public final void LJJIJIIJI(0xF5 r2, InfoStickerEffect infoStickerEffect) {
        this.LL.LJJIJIIJI(r2, infoStickerEffect);
    }

    public final void LJJIJIIJIL(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, int i, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, IFetchAssetCategoryInfo iFetchAssetCategoryInfo) {
        this.LL.LJJIJIIJIL(mixedAssetsQueryAdditionalParameters, i, mixedAssetsRequestBodyInfo, iFetchAssetCategoryInfo);
    }

    public final void LJJIJIL(Effect effect) {
        this.LL.LJJIJIL(effect);
    }

    public final void LJJIJL(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, int i, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, IFetchAssetPanelInfo iFetchAssetPanelInfo) {
        this.LL.LJJIJL(mixedAssetsQueryAdditionalParameters, str, i, mixedAssetsRequestBodyInfo, iFetchAssetPanelInfo);
    }

    public final void LJJIJLIJ(String str, int i, int i2, int i3, String str2, Map map, IFetchPanelInfoListener iFetchPanelInfoListener, boolean z) {
        this.LL.LJJIJLIJ(str, i, i2, i3, str2, map, iFetchPanelInfoListener, z);
    }

    public final void LJJIL(String str, String str2, Map<String, String> map, 0KyP<TopEffectsData> r5) {
        this.LLJJIJI.LJJIL(str, str2, map, r5);
    }

    public final void LJJIZ(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, int i, int i2, 0yR0 r5) {
        this.LL.LJJIZ(mixedAssetsQueryAdditionalParameters, i, i2, r5);
    }

    public final boolean LJJJ(Effect effect, 0wxn r3) {
        return this.LL.LJJJ(effect, r3);
    }

    public final EffectConfiguration LJJJI() {
        return this.LL.LJJJI();
    }

    public final void LJJJIL(int i, int i2, int i3, IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, boolean z) {
        this.LL.LJJJIL(i, i2, i3, iFetchCategoryEffectListener, str, str2, z);
    }

    public final void LJJJJ(String str, String str2, String str3, int i, int i2, Map map, int i3, 0oeI r17) {
        this.LL.LJJJJ(str, str2, str3, i, i2, map, i3, r17);
    }

    public final void LJJJJI(String str, String str2, int i, int i2, boolean z, String str3, String str4, IFetchProviderEffect iFetchProviderEffect) {
        this.LL.LJJJJI(str, str2, i, i2, z, str3, str4, iFetchProviderEffect);
    }

    public final void LJJJJIZL(String str, Map map, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJJJJIZL(str, map, iFetchEffectChannelListener);
    }

    public final void LJJJJJ(String str, String str2, int i, Map map, ICheckChannelListener iCheckChannelListener) {
        boolean zPush = MethodIDManager.push(137816);
        this.LL.LJJJJJ(str, str2, i, map, iCheckChannelListener);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJJJJJL(String str) {
        this.LL.LJJJJJL(str);
    }

    public final void LJJJJL(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, MixedItemAssetsRequestBodyInfo mixedItemAssetsRequestBodyInfo, IFetchAssetItemInfo iFetchAssetItemInfo) {
        this.LL.LJJJJL(mixedAssetsQueryAdditionalParameters, mixedItemAssetsRequestBodyInfo, iFetchAssetItemInfo);
    }

    public final void LJJJJLI(String str, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.LJJJJLI(str, iFetchEffectChannelListener);
    }

    public final EffectManager LLJJJIL() {
        return this.LL.LLJJJIL();
    }

    public final void Qb(LifecycleOwner lifecycleOwner) {
        this.LL.Qb(lifecycleOwner);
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
        this.LL.Ub(str, i, i2, str2, str3, map, iFetchProviderEffect);
    }

    public final void Vb(List list, boolean z, Map map, IFetchEffectListListener iFetchEffectListListener) {
        this.LLJJIJI.Vb(list, z, map, iFetchEffectListListener);
    }

    public final void Wb() {
        this.LL.Wb();
    }

    public final void Xb(String str, String str2, int i, int i2, int i3, Map map, IFetchCategoryEffectListener iFetchCategoryEffectListener) {
        this.LL.Xb(str, str2, i, i2, i3, map, iFetchCategoryEffectListener);
    }

    public final void Yb(Map<String, Object> map) {
        this.LL.Yb(map);
    }

    public final void Zb(String str, boolean z, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.Zb("editorpro_adjust", true, iFetchEffectChannelListener);
    }

    public final boolean ac(String str, String str2) {
        return this.LL.ac(str, str2);
    }

    public final void bc(1TDS r2) {
        this.LL.bc(r2);
    }

    public final void cc(int i, IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, boolean z) {
        this.LL.cc(i, iFetchCategoryEffectListener, str, str2, z);
    }

    public final void dc(String str, String str2, int i, IFetchPanelInfoListener iFetchPanelInfoListener) {
        this.LL.dc(str, str2, i, iFetchPanelInfoListener);
    }

    public final void destroy() {
        this.LL.destroy();
    }

    public final void ec(String str, 0xvb r3) {
        this.LL.ec(str, r3);
    }

    public final void fc(Map<String, String> map) {
        this.LL.fc(map);
    }

    public final void gc(String str, List<String> list, boolean z, Map<String, ?> map, IModFavoriteList iModFavoriteList) {
        this.LL.gc("default", list, z, map, iModFavoriteList);
    }

    public final void hc(String str, String str2, ICheckChannelListener iCheckChannelListener) {
        this.LL.hc(str, str2, iCheckChannelListener);
    }

    public final void ic(String str, 0ems r3) {
        this.LL.ic(str, r3);
    }

    public final void jc(Effect effect, 0ys8 r3) {
        this.LLJJIJI.jc(effect, r3);
    }

    public final void kc(List<String> list, Map<String, String> map, IFetchEffectListByIdsListener iFetchEffectListByIdsListener) {
        this.LL.kc(list, map, iFetchEffectListByIdsListener);
    }

    public final void lc(0emr r2, String str, List list, boolean z) {
        this.LL.lc(r2, str, list, z);
    }

    public final void mc(String str, IFetchEffectChannelListener iFetchEffectChannelListener) {
        this.LL.mc(str, iFetchEffectChannelListener);
    }

    public final Map<String, String> nc() {
        return this.LL.nc();
    }
}
