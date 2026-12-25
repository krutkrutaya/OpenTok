package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelGuidanceService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27200Mzo extends 02zD implements 038Y<View, 033M, Function1<? super Drawable, ? extends Unit>, Function0<? extends Unit>> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27200Mzo(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem) {
        super(3);
        this.LL = businessSingleChatroomInputAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        033M r4 = (033M) obj2;
        Function1 function1 = (Function1) obj3;
        IPlusPanelGuidanceService.LIZ.getClass();
        IPlusPanelGuidanceService iPlusPanelGuidanceService = (IPlusPanelGuidanceService) PluggableExtentionKt.pluggableSpiForReal(IPlusPanelGuidanceService.class);
        if (iPlusPanelGuidanceService != null) {
            return iPlusPanelGuidanceService.LIZ(view, r4, this.LL.getChatHierarchyData().LL, function1);
        }
        return null;
    }
}
