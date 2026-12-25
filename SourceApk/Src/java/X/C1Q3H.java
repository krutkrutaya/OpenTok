package X;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.Intent;
import android.widget.RemoteViews;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.IAppWidgetService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.widget.api.IAppWidgetApi;
import com.ss.android.ugc.aweme.widget.model.AppWidgetStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.widget.utils.AppWidgetUpdateUtil$update$1", f = "AppWidgetUpdateUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int[] LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Exception, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1Q3H(Context context, int[] iArr, Function1<? super Boolean, Unit> function1, Function1<? super Exception, Unit> function12, 03z4<? super C1Q3H> r6) {
        super(2, r6);
        this.LL = context;
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1Q3H(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List challengeStructList;
        AppWidgetStruct appWidgetStructLIZ;
        Intent intentLJI;
        PendingIntent pendingIntentLIZIZ;
        02xm.LIZ("AppWidgetUpdateUtil@ead6.update$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (03LC.LJIILJJIL()) {
            Context context = this.LL;
            int[] iArr = this.LLJJIJI;
            if (iArr != null) {
                for (int i : iArr) {
                    RemoteViews remoteViews = new RemoteViews(context.getPackageName(), 2131558745);
                    remoteViews.setImageViewResource(2131378871, 2130971945);
                    remoteViews.setTextViewText(2131400286, context.getResources().getString(2131827366));
                    remoteViews.setTextViewText(2131400305, context.getResources().getString(2131827362));
                    remoteViews.setTextViewText(2131400376, "");
                    IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
                    if (iAppWidgetService != null && (intentLJI = iAppWidgetService.LJI(context, "hashtag_s")) != null) {
                        intentLJI.putExtra("extra_jump_type", 3);
                        IAppWidgetService iAppWidgetService2 = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
                        if (iAppWidgetService2 != null && (pendingIntentLIZIZ = iAppWidgetService2.LIZIZ(context, 5, intentLJI)) != null) {
                            remoteViews.setOnClickPendingIntent(2131390393, pendingIntentLIZIZ);
                            remoteViews.setOnClickPendingIntent(2131378875, pendingIntentLIZIZ);
                        }
                    }
                    AppWidgetManager.getInstance(context).updateAppWidget(i, remoteViews);
                }
            }
            Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
            if (function1 != null) {
                function1.invoke(true);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AppWidgetUpdateUtil@ead6.update$1");
            return unit;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C1Q3J c1q3j = C1Q3J.LIZ;
        long j = jCurrentTimeMillis - C1Q3J.LIZIZ().getLong("keva_key_last_cache_time", 0L);
        if (j > 0 && j < C241091PyP.LIZ && (appWidgetStructLIZ = c1q3j.LIZ()) != null) {
            int[] iArr2 = this.LLJJIJI;
            Context context2 = this.LL;
            for (int i2 : iArr2) {
                C241091PyP.LIZ(context2, i2, appWidgetStructLIZ);
            }
            Function1<Boolean, Unit> function12 = this.LLJJIJIIJIL;
            if (function12 != null) {
                function12.invoke(true);
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AppWidgetUpdateUtil@ead6.update$1");
            return unit2;
        }
        try {
            if (((Boolean) C1Q3V.LIZ.getValue()).booleanValue()) {
                06j1.LIZIZ.LIZIZ();
            }
            IAppWidgetService iAppWidgetService3 = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
            if (iAppWidgetService3 != null) {
                iAppWidgetService3.LIZLLL("hashtag", "hashtag_s");
            }
            AppWidgetStruct appWidgetStruct = (AppWidgetStruct) ((IAppWidgetApi) 0lsK.LIZ.getValue()).fetchChallenge(1, C1Q3J.LIZIZ().getLong("keva_key_request_cursor", 0L), 4).execute().LIZIZ;
            C1Q3J.LIZIZ().storeLong("keva_key_last_cache_time", System.currentTimeMillis());
            C1Q3J.LIZJ = appWidgetStruct;
            C1Q3J.LIZIZ().storeString("keva_key_cache_data", GsonProtectorUtils.toJson(new Gson(), appWidgetStruct));
            C1Q3J.LIZIZ().storeLong("keva_key_request_cursor", appWidgetStruct.getCursor());
            List challengeStructList2 = appWidgetStruct.getChallengeStructList();
            if (challengeStructList2 == null || challengeStructList2.isEmpty()) {
                Function1<Exception, Unit> function13 = this.LLJJIJIL;
                if (function13 != null) {
                    function13.invoke(new RuntimeException("Empty widget data, " + appWidgetStruct));
                }
            } else {
                int[] iArr3 = this.LLJJIJI;
                Context context3 = this.LL;
                for (int i3 : iArr3) {
                    C241091PyP.LIZ(context3, i3, appWidgetStruct);
                }
            }
            IAppWidgetService iAppWidgetService4 = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
            if (iAppWidgetService4 != null) {
                iAppWidgetService4.LJIIJ(1, 0, "hashtag", "hashtag_s", "");
            }
            Function1<Boolean, Unit> function14 = this.LLJJIJIIJIL;
            if (function14 != null) {
                function14.invoke(true);
            }
        } catch (Exception e) {
            IAppWidgetService iAppWidgetService5 = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
            if (iAppWidgetService5 != null) {
                int iLIZIZ = 07YN.LIZIZ(e, (String[]) null);
                String message = e.getMessage();
                iAppWidgetService5.LJIIJ(0, iLIZIZ, "hashtag", "hashtag_s", message != null ? message : "");
            }
            AppWidgetStruct appWidgetStructLIZ2 = C1Q3J.LIZ.LIZ();
            if (1 > j || j >= C241091PyP.LIZIZ || appWidgetStructLIZ2 == null || (challengeStructList = appWidgetStructLIZ2.getChallengeStructList()) == null || challengeStructList.isEmpty()) {
                Function1<Exception, Unit> function15 = this.LLJJIJIL;
                if (function15 != null) {
                    function15.invoke(e);
                }
            } else {
                int[] iArr4 = this.LLJJIJI;
                Context context4 = this.LL;
                for (int i4 : iArr4) {
                    C241091PyP.LIZ(context4, i4, appWidgetStructLIZ2);
                }
            }
            Function1<Boolean, Unit> function16 = this.LLJJIJIIJIL;
            if (function16 != null) {
                function16.invoke(true);
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("AppWidgetUpdateUtil@ead6.update$1");
        return unit3;
    }
}
