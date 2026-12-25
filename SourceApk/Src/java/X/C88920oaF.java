package X;

import com.ss.android.ugc.aweme.im.saas.host.impl.feature.effect.EffectPlatformFeatureImpl;
import com.ss.android.ugc.aweme.models.CategoryExtra;
import com.ss.android.ugc.aweme.models.MessageBubbleStyle;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0oaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88920oaF implements IFetchEffectChannelListener {
    public final /* synthetic */ 046Z<C0o6W> LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ 0JfF LIZJ;
    public final /* synthetic */ EffectPlatformFeatureImpl LIZLLL;

    public C88920oaF(046g r1, long j, 0JfF r4, EffectPlatformFeatureImpl effectPlatformFeatureImpl) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = r4;
        this.LIZLLL = effectPlatformFeatureImpl;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        if (this.LIZ.isActive()) {
            046Z<C0o6W> r1 = this.LIZ;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
            0ZLG.LIZ(System.currentTimeMillis() - this.LIZIZ, this.LIZJ.isPreload(), false);
        }
    }

    public final void onSuccess(Object obj) {
        List category_responses;
        CategoryExtra categoryExtra;
        Long l;
        List<Effect> all_category_effects;
        String str;
        EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        if (this.LIZ.isActive()) {
            final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            if (effectChannelResponse != null && (all_category_effects = effectChannelResponse.getAll_category_effects()) != null) {
                EffectPlatformFeatureImpl effectPlatformFeatureImpl = this.LIZLLL;
                for (Effect effect : all_category_effects) {
                    List url_prefix = effectChannelResponse.getUrl_prefix();
                    effectPlatformFeatureImpl.getClass();
                    try {
                        MessageBubbleStyle.MessageBubbleStyleData messageBubbleStyleData = (MessageBubbleStyle.MessageBubbleStyleData) 0Cd5.LIZIZ(MessageBubbleStyle.MessageBubbleStyleData.class, effect.getExtra());
                        if (messageBubbleStyleData != null && (str = (String) 03SI.LJJLIIIIJ(url_prefix)) != null) {
                            MessageBubbleStyle messageBubbleStyle = new MessageBubbleStyle(effect.getName(), effect.getResource_id(), str, messageBubbleStyleData, effect.getHint(), System.currentTimeMillis());
                            concurrentHashMap.put(messageBubbleStyle.resourceId, messageBubbleStyle);
                        }
                    } catch (Exception unused) {
                    }
                }
            }
            final ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            if (effectChannelResponse != null && (category_responses = effectChannelResponse.getCategory_responses()) != null) {
                int i = 0;
                for (Object obj2 : category_responses) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    EffectCategoryResponse effectCategoryResponse = (EffectCategoryResponse) obj2;
                    ArrayList arrayList = new ArrayList();
                    for (Effect effect2 : effectCategoryResponse.getTotal_effects()) {
                        if (concurrentHashMap.containsKey(effect2.getResourceId())) {
                            arrayList.add(effect2.getResourceId());
                        }
                    }
                    try {
                        categoryExtra = (CategoryExtra) 0Cd5.LIZIZ(CategoryExtra.class, effectCategoryResponse.getExtra());
                    } catch (Exception unused2) {
                        categoryExtra = null;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        MessageBubbleStyle messageBubbleStyle2 = (MessageBubbleStyle) concurrentHashMap.get(next);
                        if (messageBubbleStyle2 != null) {
                            Long lValueOf = Long.valueOf(jCurrentTimeMillis);
                            if (lValueOf != null && (l = messageBubbleStyle2.data.endDate) != null) {
                                if (lValueOf.longValue() > l.longValue()) {
                                }
                            }
                            arrayList2.add(next);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        concurrentHashMap2.put(effectCategoryResponse.getKey(), new Object(effectCategoryResponse.getKey(), effectCategoryResponse.getName(), arrayList2, i, categoryExtra) { // from class: X.0nv9
                            public final String LIZ;
                            public final String LIZIZ;
                            public final List<String> LIZJ;
                            public final int LIZLLL;
                            public final CategoryExtra LJ;

                            {
                                this.LIZ = str;
                                this.LIZIZ = str;
                                this.LIZJ = arrayList2;
                                this.LIZLLL = i;
                                this.LJ = categoryExtra;
                            }
                        });
                    }
                    i = i2;
                }
            }
            046Z<C0o6W> r1 = this.LIZ;
            Object obj3 = new Object(concurrentHashMap, concurrentHashMap2) { // from class: X.0o6W
                public final Map<String, MessageBubbleStyle> LIZ;
                public final Map<String, C76400nv9> LIZIZ;

                {
                    this.LIZ = concurrentHashMap;
                    this.LIZIZ = concurrentHashMap2;
                }
            };
            030D.constructor-impl(obj3);
            r1.resumeWith(obj3);
            0ZLG.LIZ(System.currentTimeMillis() - this.LIZIZ, this.LIZJ.isPreload(), true);
        }
    }
}
