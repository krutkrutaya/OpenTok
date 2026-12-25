package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.services.effect.EffectService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0czS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C212100czS extends 03Js implements 038a<Activity, String, Boolean, Pair<? extends String, ? extends String>, Function1<? super AssetItemResponse, ? extends Unit>, Function1<? super ExceptionResult, ? extends Unit>, Unit> {
    public C212100czS(C212020czK c212020czK) {
        super(6, c212020czK, C212020czK.class, "defaultFetchAsset", "defaultFetchAsset(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/Pair;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Context context = (Context) obj;
        String str = (String) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        Pair pair = (Pair) obj4;
        final Function1 function1 = (Function1) obj5;
        final Function1 function12 = (Function1) obj6;
        ((02zp) this).receiver.getClass();
        ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class);
        if (iTemplateResourceService == null) {
            function12.invoke((Object) null);
        } else {
            iTemplateResourceService.LIZLLL(EffectService.Companion.getInstance().createMvEffectPlatform(context), str, AssetType.PUGC_TEMPLATE, zBooleanValue, true, pair, new IFetchAssetItemInfo() { // from class: X.0czU
                @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo
                public final void onFailed(ExceptionResult exceptionResult) {
                    function12.invoke(exceptionResult);
                }

                public final void onSuccess(Object obj7) {
                    function1.invoke(obj7);
                }
            });
        }
        return Unit.LIZ;
    }
}
