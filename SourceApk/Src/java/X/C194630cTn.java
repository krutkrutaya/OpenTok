package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore;
import com.ss.android.ugc.aweme.shortvideo.edit.ResourceCacheEntry;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0cTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194630cTn {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final InterfaceC115950JeT interfaceC115950JeT) {
        05xg.LIZJ(C0JN1.LIZIZ, "start preload editingeffect");
        19iD.LIZ.getClass();
        C194520cTc c194520cTc = 19iD.LJII;
        c194520cTc.getClass();
        IResourceCacheStore iResourceCacheStoreLIZLLL = C194500cTa.LIZLLL();
        if (iResourceCacheStoreLIZLLL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ep-category:TT:");
            sbLIZ.append("editingeffect");
            iResourceCacheStoreLIZLLL.LJIILLIIL(02y4.LIZIZ(sbLIZ), new ResourceCacheEntry((String) null, (String) null, (String) null, (String) null, (String) null, (List) null, (List) null, (String) null, 511), SystemClock.elapsedRealtimeNanos());
        }
        c194520cTc.LIZLLL.remove("editingeffect");
        interfaceC115950JeT.dc("editingeffect", "", 20, new IFetchPanelInfoListener() { // from class: X.0cTp
            public final void onFail(ExceptionResult exceptionResult) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fetch effect panel info failed,code: ");
                sbLIZ2.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
                sbLIZ2.append(" msg: ");
                sbLIZ2.append(exceptionResult != null ? exceptionResult.getMsg() : null);
                05xg.LJIIZILJ(02y4.LIZIZ(sbLIZ2));
            }

            public final void onSuccess(Object obj) {
                PanelInfoModel panelInfoModel = (PanelInfoModel) obj;
                if (panelInfoModel == null) {
                    05xg.LJIIZILJ("fetch effect panel info success but rsp is null");
                    return;
                }
                List<EffectCategoryModel> categoryList = panelInfoModel.getCategoryList();
                InterfaceC115950JeT interfaceC115950JeT2 = interfaceC115950JeT;
                Iterator<T> it2 = categoryList.iterator();
                while (it2.hasNext()) {
                    interfaceC115950JeT2.Xb("editingeffect", ((EffectCategoryModel) it2.next()).getKey(), 200, 0, 0, null, new IFetchCategoryEffectListener() { // from class: X.0cTo
                        public final void onFail(ExceptionResult exceptionResult) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("fetch effect list failed,code: ");
                            sbLIZ2.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
                            sbLIZ2.append(" msg: ");
                            sbLIZ2.append(exceptionResult != null ? exceptionResult.getMsg() : null);
                            05xg.LJIIZILJ(02y4.LIZIZ(sbLIZ2));
                        }

                        public final void onSuccess(Object obj2) {
                            CategoryEffectModel categoryEffects;
                            CategoryPageModel categoryPageModel = (CategoryPageModel) obj2;
                            if (categoryPageModel == null || (categoryEffects = categoryPageModel.getCategoryEffects()) == null) {
                                05xg.LJIIZILJ("fetch effect list success but rsp is null");
                                return;
                            }
                            synchronized (Unit.LIZ) {
                                19iD.LIZ.getClass();
                                19iD.LJII.LIZ("editingeffect", categoryEffects);
                            }
                        }
                    });
                }
            }
        });
    }
}
