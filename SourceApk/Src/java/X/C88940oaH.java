package X;

import com.ss.android.ugc.aweme.im.saas.host.impl.feature.effect.EffectPlatformFeatureImpl;
import com.ss.android.ugc.aweme.models.WallpaperInfo;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88940oaH implements IFetchEffectChannelListener {
    public final /* synthetic */ 046Z<0LF4> LIZ;
    public final /* synthetic */ EffectPlatformFeatureImpl LIZIZ;

    public C88940oaH(046g r1, EffectPlatformFeatureImpl effectPlatformFeatureImpl) {
        this.LIZ = r1;
        this.LIZIZ = effectPlatformFeatureImpl;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        if (this.LIZ.isActive()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAllOfficialWallpapers.onFail: ");
            sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
            02y4.LIZIZ(sbLIZ);
            046Z<0LF4> r0 = this.LIZ;
            030D.constructor-impl((Object) null);
            r0.resumeWith((Object) null);
        }
    }

    public final void onSuccess(Object obj) {
        List<Effect> all_category_effects;
        List url_prefix;
        List category_responses;
        Object next;
        WallpaperInfo wallpaperInfo;
        String str;
        EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        if (this.LIZ.isActive()) {
            ArrayList arrayList = null;
            if (effectChannelResponse != null) {
                all_category_effects = effectChannelResponse.getAll_category_effects();
                url_prefix = effectChannelResponse.getUrl_prefix();
            } else {
                all_category_effects = null;
                url_prefix = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAllOfficialWallpapers.onSuccess: rawEffectCount=");
            sbLIZ.append(all_category_effects != null ? all_category_effects.size() : 0);
            sbLIZ.append(" urlPrefixCount=");
            sbLIZ.append(url_prefix != null ? url_prefix.size() : 0);
            02y4.LIZIZ(sbLIZ);
            ArrayList arrayList2 = new ArrayList();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if (all_category_effects != null) {
                EffectPlatformFeatureImpl effectPlatformFeatureImpl = this.LIZIZ;
                for (Effect effect : all_category_effects) {
                    List list = url_prefix == null ? 03FD.INSTANCE : url_prefix;
                    effectPlatformFeatureImpl.getClass();
                    try {
                        wallpaperInfo = (WallpaperInfo) 0Cd5.LIZIZ(WallpaperInfo.class, effect.getExtra());
                    } catch (Exception unused) {
                    }
                    if (wallpaperInfo == null || wallpaperInfo.defaultImage.length() == 0 || (str = (String) 03SI.LJJLIIIIJ(list)) == null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("getAllOfficialWallpapers: skipped effect resourceId=");
                        sbLIZ2.append(effect.getResource_id());
                        sbLIZ2.append(" (extra/urlPrefix invalid)");
                        02y4.LIZIZ(sbLIZ2);
                    } else {
                        String resource_id = effect.getResource_id();
                        String name = effect.getName();
                        if (name == null) {
                            name = "";
                        }
                        0LF3 r7 = new 0LF3(resource_id, str, wallpaperInfo, name);
                        arrayList2.add(r7);
                        linkedHashSet.add(r7.LIZ);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("getAllOfficialWallpapers: parsed resourceId=");
                        sbLIZ3.append(r7.LIZ);
                        sbLIZ3.append(" url=");
                        sbLIZ3.append(r7.LIZ(0));
                        sbLIZ3.append(" hasStrategy=");
                        sbLIZ3.append(r7.LIZJ.hasStrategy);
                        02y4.LIZIZ(sbLIZ3);
                    }
                }
            }
            if (effectChannelResponse != null && (category_responses = effectChannelResponse.getCategory_responses()) != null) {
                Iterator it = category_responses.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (Intrinsics.LJI(((EffectCategoryResponse) next).getKey(), "settable")) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                EffectCategoryResponse effectCategoryResponse = (EffectCategoryResponse) next;
                if (effectCategoryResponse != null) {
                    List total_effects = effectCategoryResponse.getTotal_effects();
                    arrayList = new ArrayList();
                    Iterator it2 = total_effects.iterator();
                    while (it2.hasNext()) {
                        String resourceId = ((Effect) it2.next()).getResourceId();
                        if (linkedHashSet.contains(resourceId) && resourceId != null) {
                            arrayList.add(resourceId);
                        }
                    }
                }
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("getAllOfficialWallpapers: settableCount=");
            sbLIZ4.append(arrayList != null ? Integer.valueOf(arrayList.size()) : "n/a");
            02y4.LIZIZ(sbLIZ4);
            046Z<0LF4> r1 = this.LIZ;
            0LF4 r0 = new 0LF4(arrayList2, arrayList);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
    }
}
