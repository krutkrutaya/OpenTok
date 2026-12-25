package X;

import androidx.lifecycle.LifecycleOwner;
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
import com.ss.android.ugc.effectmanager.effect.listener.IModFavoriteList;
import com.ss.android.ugc.effectmanager.effect.listener.IUpdateTagListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import java.util.List;
import java.util.Map;

/* renamed from: X.0JeT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InterfaceC115950JeT extends InterfaceC115940JeS {
    @Override // X.InterfaceC115940JeS
    void LIZ(Effect effect, IFetchEffectListener iFetchEffectListener);

    @Override // X.InterfaceC115940JeS
    void LIZIZ(String str);

    @Override // X.InterfaceC115940JeS
    void LIZJ(List<String> list, Map<String, String> map, IFetchEffectListByIdsListener iFetchEffectListByIdsListener);

    @Override // X.InterfaceC115940JeS
    void LIZLLL(String str, Map<String, String> map, IFetchEffectListener iFetchEffectListener);

    @Override // X.InterfaceC115940JeS
    void LJ(Effect effect, boolean z, boolean z2, boolean z3, IFetchEffectListener iFetchEffectListener);

    @Override // X.InterfaceC115940JeS
    void LJFF(List list, boolean z, Map map, IFetchEffectListListener iFetchEffectListListener);

    @Override // X.InterfaceC115940JeS
    void LJI(String str, boolean z, IFetchEffectChannelListener iFetchEffectChannelListener);

    @Override // X.InterfaceC115940JeS
    boolean LJII(Effect effect);

    @Override // X.InterfaceC115940JeS
    void LJIIIIZZ(String str, boolean z, String str2, int i, int i2, Map<String, String> map, IFetchPanelInfoListener iFetchPanelInfoListener, boolean z2);

    @Override // X.InterfaceC115940JeS
    void LJIIIZ(ProviderEffect providerEffect, IDownloadProviderEffectListener iDownloadProviderEffectListener);

    @Override // X.InterfaceC115940JeS
    EffectManager LLJJJIL();

    void Qb(LifecycleOwner lifecycleOwner);

    @Override // X.InterfaceC115940JeS
    void Rb(String str, String str2, IUpdateTagListener iUpdateTagListener);

    @Override // X.InterfaceC115940JeS
    void Sb(String str, List<String> list, String str2, IIsTagNeedUpdatedListener iIsTagNeedUpdatedListener);

    @Override // X.InterfaceC115940JeS
    void Tb(List<Effect> list, IFetchEffectListListener iFetchEffectListListener);

    @Override // X.InterfaceC115940JeS
    void Ub(String str, int i, int i2, String str2, String str3, Map map, IFetchProviderEffect iFetchProviderEffect);

    @Override // X.InterfaceC115940JeS
    void Vb(List list, boolean z, Map map, IFetchEffectListListener iFetchEffectListListener);

    @Override // X.InterfaceC115940JeS
    void Wb();

    void Xb(String str, String str2, int i, int i2, int i3, Map map, IFetchCategoryEffectListener iFetchCategoryEffectListener);

    void Yb(Map<String, Object> map);

    void Zb(String str, boolean z, IFetchEffectChannelListener iFetchEffectChannelListener);

    boolean ac(String str, String str2);

    void bc(1TDS r1);

    void cc(int i, IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, boolean z);

    void dc(String str, String str2, int i, IFetchPanelInfoListener iFetchPanelInfoListener);

    @Override // X.InterfaceC115940JeS
    void destroy();

    void ec(String str, 0xvb r2);

    void fc(Map<String, String> map);

    void gc(String str, List<String> list, boolean z, Map<String, ?> map, IModFavoriteList iModFavoriteList);

    void hc(String str, String str2, ICheckChannelListener iCheckChannelListener);

    void ic(String str, 0ems r2);

    void jc(Effect effect, 0ys8 r2);

    void kc(List<String> list, Map<String, String> map, IFetchEffectListByIdsListener iFetchEffectListByIdsListener);

    void lc(0emr r1, String str, List list, boolean z);

    void mc(String str, IFetchEffectChannelListener iFetchEffectChannelListener);

    Map<String, String> nc();
}
