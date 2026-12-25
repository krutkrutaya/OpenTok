package X;

import android.os.SystemClock;
import android.util.LruCache;
import com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore;
import com.ss.android.ugc.aweme.shortvideo.edit.ResourceCacheEntry;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0cTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194520cTc {
    public static final 02zH<C194520cTc> LJFF = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(86));
    public final InterfaceC194550cTf LIZ;
    public final InterfaceC194550cTf LIZIZ;
    public final Map<String, EffectChannelResponse> LIZJ;
    public final Map<String, List<CategoryEffectModel>> LIZLLL;
    public final Map<String, String> LJ;

    public C194520cTc() {
        InterfaceC194550cTf interfaceC194550cTf;
        InterfaceC194550cTf interfaceC194550cTf2;
        if (C194100cRm.LIZ()) {
            final int iLIZ = C194560cTg.LIZ();
            interfaceC194550cTf = new InterfaceC194550cTf(iLIZ) { // from class: X.0cTd
                public final LruCache<String, Effect> LIZ;

                {
                    this.LIZ = new LruCache<>(iLIZ);
                }

                @Override // X.InterfaceC194550cTf
                public final void LIZ(Effect effect, String str) {
                    this.LIZ.put(str, effect);
                }

                @Override // X.InterfaceC194550cTf
                public final void clear() {
                    this.LIZ.evictAll();
                }

                @Override // X.InterfaceC194550cTf
                public final Effect get(String str) {
                    return this.LIZ.get(str);
                }

                @Override // X.InterfaceC194550cTf
                public final Collection<Effect> values() {
                    return this.LIZ.snapshot().values();
                }
            };
        } else {
            interfaceC194550cTf = new InterfaceC194550cTf() { // from class: X.0cTe
                public final Map<String, Effect> LIZ = new LinkedHashMap();

                @Override // X.InterfaceC194550cTf
                public final void LIZ(Effect effect, String str) {
                    this.LIZ.put(str, effect);
                }

                @Override // X.InterfaceC194550cTf
                public final void clear() {
                    ((LinkedHashMap) this.LIZ).clear();
                }

                @Override // X.InterfaceC194550cTf
                public final Effect get(String str) {
                    return (Effect) ((LinkedHashMap) this.LIZ).get(str);
                }

                @Override // X.InterfaceC194550cTf
                public final Collection<Effect> values() {
                    return ((LinkedHashMap) this.LIZ).values();
                }
            };
        }
        this.LIZ = interfaceC194550cTf;
        if (C194100cRm.LIZ()) {
            final int iLIZ2 = C194560cTg.LIZ();
            interfaceC194550cTf2 = new InterfaceC194550cTf(iLIZ2) { // from class: X.0cTd
                public final LruCache<String, Effect> LIZ;

                {
                    this.LIZ = new LruCache<>(iLIZ2);
                }

                @Override // X.InterfaceC194550cTf
                public final void LIZ(Effect effect, String str) {
                    this.LIZ.put(str, effect);
                }

                @Override // X.InterfaceC194550cTf
                public final void clear() {
                    this.LIZ.evictAll();
                }

                @Override // X.InterfaceC194550cTf
                public final Effect get(String str) {
                    return this.LIZ.get(str);
                }

                @Override // X.InterfaceC194550cTf
                public final Collection<Effect> values() {
                    return this.LIZ.snapshot().values();
                }
            };
        } else {
            interfaceC194550cTf2 = new InterfaceC194550cTf() { // from class: X.0cTe
                public final Map<String, Effect> LIZ = new LinkedHashMap();

                @Override // X.InterfaceC194550cTf
                public final void LIZ(Effect effect, String str) {
                    this.LIZ.put(str, effect);
                }

                @Override // X.InterfaceC194550cTf
                public final void clear() {
                    ((LinkedHashMap) this.LIZ).clear();
                }

                @Override // X.InterfaceC194550cTf
                public final Effect get(String str) {
                    return (Effect) ((LinkedHashMap) this.LIZ).get(str);
                }

                @Override // X.InterfaceC194550cTf
                public final Collection<Effect> values() {
                    return ((LinkedHashMap) this.LIZ).values();
                }
            };
        }
        this.LIZIZ = interfaceC194550cTf2;
        this.LIZJ = new LinkedHashMap();
        this.LIZLLL = new LinkedHashMap();
        this.LJ = new LinkedHashMap();
    }

    public final void LIZ(String str, CategoryEffectModel categoryEffectModel) {
        List<CategoryEffectModel> list;
        IResourceCacheStore iResourceCacheStoreLIZLLL = C194500cTa.LIZLLL();
        if (iResourceCacheStoreLIZLLL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ep-category:TT:");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            ResourceCacheEntry resourceCacheEntryLJIILL = iResourceCacheStoreLIZLLL.LJIILL(strLIZIZ);
            if ((resourceCacheEntryLJIILL == null || (list = resourceCacheEntryLJIILL.categoryModels) == null) && (list = (List) ((LinkedHashMap) this.LIZLLL).get(str)) == null) {
                list = 03FD.INSTANCE;
            }
            iResourceCacheStoreLIZLLL.LJIILLIIL(strLIZIZ, new ResourceCacheEntry((String) null, (String) null, (String) null, (String) null, (String) null, (List) null, 03SI.LJLJLJ(categoryEffectModel, list), (String) null, 383), SystemClock.elapsedRealtimeNanos());
        }
        if (!this.LIZLLL.containsKey(str)) {
            this.LIZLLL.put(str, new ArrayList());
        }
        List list2 = (List) ((LinkedHashMap) this.LIZLLL).get(str);
        if (list2 != null) {
            list2.add(categoryEffectModel);
        }
    }

    public final Effect LIZIZ(String str) {
        Map mapEntries;
        Collection collectionValues;
        Object next;
        Object obj = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        IResourceCacheStore iResourceCacheStoreLIZLLL = C194500cTa.LIZLLL();
        if (iResourceCacheStoreLIZLLL != null && (mapEntries = iResourceCacheStoreLIZLLL.entries()) != null && (collectionValues = mapEntries.values()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                03FD r0 = ((ResourceCacheEntry) it2.next()).effects;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList, r0);
            }
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (Intrinsics.LJI(((Effect) next).getResourceId(), str)) {
                    break;
                }
            }
            Effect effect = (Effect) next;
            if (effect != null) {
                return effect;
            }
        }
        Iterator<T> it4 = this.LIZ.values().iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next2 = it4.next();
            if (Intrinsics.LJI(((Effect) next2).getResourceId(), str)) {
                obj = next2;
                break;
            }
        }
        return (Effect) obj;
    }

    public final List<CategoryEffectModel> LIZJ(String str) {
        List<CategoryEffectModel> list;
        IResourceCacheStore iResourceCacheStoreLIZLLL = C194500cTa.LIZLLL();
        if (iResourceCacheStoreLIZLLL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ep-category:TT:");
            sbLIZ.append(str);
            ResourceCacheEntry resourceCacheEntryLJIILL = iResourceCacheStoreLIZLLL.LJIILL(02y4.LIZIZ(sbLIZ));
            if (resourceCacheEntryLJIILL != null && (list = resourceCacheEntryLJIILL.categoryModels) != null) {
                return list;
            }
        }
        return (List) ((LinkedHashMap) this.LIZLLL).get(str);
    }

    public final Effect LIZLLL(String str, String str2) {
        ResourceCacheEntry resourceCacheEntryLJIILL;
        List<Effect> list;
        Effect effect;
        IResourceCacheStore iResourceCacheStoreLIZLLL = C194500cTa.LIZLLL();
        if (iResourceCacheStoreLIZLLL != null && (resourceCacheEntryLJIILL = iResourceCacheStoreLIZLLL.LJIILL(C194580cTi.LIZJ(str, str2, "TT"))) != null && (list = resourceCacheEntryLJIILL.effects) != null && (effect = (Effect) 03SI.LJJLIIIIJ(list)) != null) {
            return effect;
        }
        InterfaceC194550cTf interfaceC194550cTf = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        return interfaceC194550cTf.get(02y4.LIZIZ(sbLIZ));
    }

    public final Effect LJ(String str) {
        ResourceCacheEntry resourceCacheEntryLJIILL;
        List<Effect> list;
        Effect effect;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        IResourceCacheStore iResourceCacheStoreLIZLLL = C194500cTa.LIZLLL();
        return (iResourceCacheStoreLIZLLL == null || (resourceCacheEntryLJIILL = iResourceCacheStoreLIZLLL.LJIILL(C194580cTi.LIZ(str, "TT"))) == null || (list = resourceCacheEntryLJIILL.effects) == null || (effect = (Effect) 03SI.LJJLIIIIJ(list)) == null) ? this.LIZIZ.get(str) : effect;
    }

    public final void LJFF(Effect effect, String str, String str2) {
        IResourceCacheStore iResourceCacheStoreLIZLLL = C194500cTa.LIZLLL();
        if (iResourceCacheStoreLIZLLL != null) {
            C194500cTa.LIZ(iResourceCacheStoreLIZLLL, C194580cTi.LIZJ(str, str2, "TT"), "TT", effect, SystemClock.elapsedRealtimeNanos(), true);
        }
        InterfaceC194550cTf interfaceC194550cTf = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        interfaceC194550cTf.LIZ(effect, 02y4.LIZIZ(sbLIZ));
        String effectId = effect.getEffectId();
        if (!c0.LJJJJJ(effectId)) {
            this.LIZIZ.LIZ(effect, effectId);
        }
    }

    public final void LJI(Effect effect, String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        IResourceCacheStore iResourceCacheStoreLIZLLL = C194500cTa.LIZLLL();
        if (iResourceCacheStoreLIZLLL != null) {
            C194500cTa.LIZ(iResourceCacheStoreLIZLLL, C194580cTi.LIZ(str, "TT"), "TT", effect, SystemClock.elapsedRealtimeNanos(), true);
        }
        this.LIZIZ.LIZ(effect, str);
    }
}
