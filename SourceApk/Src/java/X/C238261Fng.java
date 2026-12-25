package X;

import android.app.Activity;
import com.bytedance.keva.Keva;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.story.IStoryService;
import com.ss.android.ugc.aweme.texttoimage.TextImageAIGCInterceptor;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageAIGCInterceptor$getTextImageRouteContext$1", f = "TextImageAIGCInterceptor.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.1Fng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C238261Fng extends 03z8 implements Function2<033M, 03z4<? super C238271Fnh>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ 03KJ<C237421FmK> LLJJIJIIJIL;
    public final /* synthetic */ TextImageAIGCInterceptor LLJJIJIL;
    public final /* synthetic */ RouteIntent LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238261Fng(03KJ<C237421FmK> r2, TextImageAIGCInterceptor textImageAIGCInterceptor, RouteIntent routeIntent, Activity activity, 03z4<? super C238261Fng> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = textImageAIGCInterceptor;
        this.LLJJJ = routeIntent;
        this.LLJJJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C238261Fng(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ<C237421FmK> r3;
        String string;
        IAVPublishService iAVPublishServicePublishService;
        List allPublishModel;
        0EV1 r2;
        Object objLJJIFFI = obj;
        C751802xm.LIZ("TextImageAIGCInterceptor@3fae.getTextImageRouteContext$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJJIFFI);
            r3 = this.LLJJIJIIJIL;
            C237861Fn2 c237861Fn2 = C237861Fn2.LJIIJJI;
            TextImageAIGCInterceptor textImageAIGCInterceptor = this.LLJJIJIL;
            RouteIntent routeIntent = this.LLJJJ;
            textImageAIGCInterceptor.getClass();
            String strLIZ = TextImageAIGCInterceptor.LIZ(routeIntent);
            this.LL = r3;
            this.LLJJIJI = 1;
            objLJJIFFI = c237861Fn2.LJJIFFI(strLIZ, this);
            if (objLJJIFFI == objLJFF) {
                C751802xm.LIZIZ("TextImageAIGCInterceptor@3fae.getTextImageRouteContext$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LL;
            042g.LIZIZ(objLJJIFFI);
        }
        r3.element = objLJJIFFI;
        if (this.LLJJIJIIJIL.element == null) {
            TextImageAIGCInterceptor textImageAIGCInterceptor2 = this.LLJJIJIL;
            RouteIntent routeIntent2 = this.LLJJJ;
            0ob8 r22 = 0ob8.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("taskId:");
            textImageAIGCInterceptor2.getClass();
            sbLIZ.append(TextImageAIGCInterceptor.LIZ(routeIntent2));
            sbLIZ.append(" not exists");
            05xg.LJII(r22, C753602y4.LIZIZ(sbLIZ));
        }
        TextImageAIGCInterceptor textImageAIGCInterceptor3 = this.LLJJIJIL;
        C237421FmK c237421FmK = (C237421FmK) this.LLJJIJIIJIL.element;
        RouteIntent routeIntent3 = this.LLJJJ;
        textImageAIGCInterceptor3.getClass();
        C238271Fnh c238271Fnh = new C238271Fnh(0);
        String strLIZ2 = TextImageAIGCInterceptor.LIZ(routeIntent3);
        Keva keva = 0oRF.LIZ;
        if (strLIZ2.length() == 0) {
            string = null;
        } else {
            Iterator it = 0oRF.LIZ.getAll().entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (Intrinsics.LJI(entry.getValue(), strLIZ2)) {
                    string = 0oRF.LIZLLL.getString((String) entry.getKey(), (String) null);
                    if (string == null || string.length() == 0) {
                        break;
                    }
                }
            }
            string = null;
        }
        if (string != null) {
            c238271Fnh = C238271Fnh.LIZ(c238271Fnh, C1Eg7.DETAIL_PAGE, false, null, string, Intrinsics.LJI(0oRF.LJ.getString(string, "1"), PlayableEtAttribution.NO_SOURCE_ID), 6);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("jump to video detail, result=");
            sbLIZ2.append(c238271Fnh.LIZ);
            sbLIZ2.append(", serverTaskId -> awemeId=");
            sbLIZ2.append(string);
            sbLIZ2.append(", isNormalPublish = ");
            sbLIZ2.append(c238271Fnh.LJ);
            05xg.LIZIZ("TextImageAIGCInterceptor", C753602y4.LIZIZ(sbLIZ2));
        } else if (c237421FmK == null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("taskInfo null, result=");
            sbLIZ3.append(c238271Fnh.LIZ);
            05xg.LIZIZ("TextImageAIGCInterceptor", C753602y4.LIZIZ(sbLIZ3));
        } else {
            AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo(c237421FmK.LIZIZ, 0, (String) null, 6, (DefaultConstructorMarker) null), false, false, true, 2));
            if (awemeDraftLIZLLL != null) {
                Pair pair = new Pair(awemeDraftLIZLLL, Boolean.FALSE);
                AwemeDraft awemeDraft = (AwemeDraft) pair.getFirst();
                boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
                IStoryService iStoryService = (IStoryService) PluggableExtentionKt.pluggableSpi$default(IStoryService.class, false, false, false, 14, null);
                if (((iStoryService == null || (r2 = iStoryService.LJIIZILJ()) == null) ? null : r2.LJIIIZ(awemeDraft.LIZ())) == EnumC303911IRd.UPLOADING) {
                    c238271Fnh = C238271Fnh.LIZ(c238271Fnh, C1Eg7.STORY_IMMERSIVE_PAGE, false, awemeDraft, null, false, 26);
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("jump to story collect page, result=");
                    sbLIZ4.append(c238271Fnh.LIZ);
                    05xg.LIZIZ("TextImageAIGCInterceptor", C753602y4.LIZIZ(sbLIZ4));
                } else {
                    IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null);
                    if (iExternalService == null || (iAVPublishServicePublishService = iExternalService.publishService()) == null || (allPublishModel = iAVPublishServicePublishService.getAllPublishModel()) == null) {
                        c238271Fnh = C238271Fnh.LIZ(c238271Fnh, C1Eg7.CREATION_EDIT_PAGE, zBooleanValue, awemeDraft, null, false, 24);
                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                        sbLIZ5.append("result=");
                        sbLIZ5.append(c238271Fnh.LIZ);
                        05xg.LIZIZ("TextImageAIGCInterceptor", C753602y4.LIZIZ(sbLIZ5));
                    } else {
                        Iterator it2 = allPublishModel.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next = it2.next();
                            PublishModel publishModel = (PublishModel) next;
                            if (Intrinsics.LJI(publishModel != null ? publishModel.creationId : null, awemeDraft.LIZ())) {
                                if (next != null) {
                                    c238271Fnh = C238271Fnh.LIZ(c238271Fnh, C1Eg7.PROFILE_PAGE, false, awemeDraft, null, false, 26);
                                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                                    sbLIZ6.append("jump to friends page, result=");
                                    sbLIZ6.append(c238271Fnh.LIZ);
                                    05xg.LIZIZ("TextImageAIGCInterceptor", C753602y4.LIZIZ(sbLIZ6));
                                }
                            }
                        }
                        c238271Fnh = C238271Fnh.LIZ(c238271Fnh, C1Eg7.CREATION_EDIT_PAGE, zBooleanValue, awemeDraft, null, false, 24);
                        StringBuilder sbLIZ52 = C753602y4.LIZ();
                        sbLIZ52.append("result=");
                        sbLIZ52.append(c238271Fnh.LIZ);
                        05xg.LIZIZ("TextImageAIGCInterceptor", C753602y4.LIZIZ(sbLIZ52));
                    }
                }
            } else {
                StringBuilder sbLIZ7 = C753602y4.LIZ();
                sbLIZ7.append("draft null, result=");
                sbLIZ7.append(c238271Fnh.LIZ);
                05xg.LIZIZ("TextImageAIGCInterceptor", C753602y4.LIZIZ(sbLIZ7));
            }
        }
        C751802xm.LIZIZ("TextImageAIGCInterceptor@3fae.getTextImageRouteContext$1");
        return c238271Fnh;
    }
}
