package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.02zD;
import X.030D;
import X.030i;
import X.033M;
import X.03C4;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03LW;
import X.03Lb;
import X.03Lc;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.03gY;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Oa;
import X.05Kr;
import X.064S;
import X.09dS;
import X.09dY;
import X.0CIQ;
import X.0Eoa;
import X.0Gub;
import X.0H7a;
import X.0K86;
import X.0MKz;
import X.0MiZ;
import X.0Pfh;
import X.0isI;
import X.0veb;
import X.10Xj;
import X.12na;
import X.14o6;
import X.1VYg;
import X.C0qFE;
import X.C0qLA;
import X.C0qRH;
import X.C0qRI;
import X.C0qWO;
import X.C0r7U;
import X.C0rG2;
import X.C0rG3;
import X.C204380qvi;
import X.C209860rAw;
import X.C211180rFy;
import Y.AObjectS261S0200000_23_I1;
import android.app.Application;
import android.app.job.JobParameters;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.media.ExifInterface;
import android.util.Base64;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.broadcast.interaction.widget.debug.MockImageVideoWidget;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.compression.zstd.ZstdCompress;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.google.gson.n;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config.PlaceholderInfoModel;
import com.ss.android.ugc.aweme.trace.UnsampledTraceLoggerImpl;
import com.ss.android.ugc.aweme.widget.AppWidgetSchedulerService;
import com.ss.android.ugc.gamora.recorder.control.i;
import com.ss.texturerender.VideoSurface;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS364S0200000_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS364S0200000_23_I1(03KJ r3, 03KJ<F> r4, C0qFE<T, F> c0qFE) {
        super(1);
        this.$t = c0qFE;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(03Lc r3, 03gY r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(05Kr r3, 03KJ r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(09dY r3, 064S r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(0Eoa r3, 0veb r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(C0qLA c0qLA, MinisFpsMonitorAssem minisFpsMonitorAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0qLA;
        this.l1 = minisFpsMonitorAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(10Xj r3, Cert cert, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = cert;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(Application application, C204380qvi c204380qvi, int i) {
        super(1);
        this.$t = i;
        this.l0 = application;
        this.l1 = c204380qvi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(Canvas canvas, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.l1 = canvas;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(ExifInterface exifInterface, float[] fArr, int i) {
        super(1);
        this.$t = i;
        this.l0 = exifInterface;
        this.l1 = fArr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(MockImageVideoWidget mockImageVideoWidget, 030i r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = mockImageVideoWidget;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS364S0200000_23_I1(CompletionBlock completionBlock, CompletionBlock<C0qRI> completionBlock2, C0qRH c0qRH) {
        super(1);
        this.$t = c0qRH;
        this.l0 = completionBlock;
        this.l1 = completionBlock2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(DiskManagerSettingsVM diskManagerSettingsVM, AObjectS261S0200000_23_I1 aObjectS261S0200000_23_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = diskManagerSettingsVM;
        this.l1 = aObjectS261S0200000_23_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(DiskManagerSettingsVM diskManagerSettingsVM, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = diskManagerSettingsVM;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS364S0200000_23_I1(PlaceholderInfoModel placeholderInfoModel, PlaceholderInfoModel placeholderInfoModel2, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l0 = placeholderInfoModel;
        this.l1 = placeholderInfoModel2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(UnsampledTraceLoggerImpl unsampledTraceLoggerImpl, C209860rAw c209860rAw, int i) {
        super(1);
        this.$t = i;
        this.l0 = unsampledTraceLoggerImpl;
        this.l1 = c209860rAw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(AppWidgetSchedulerService.JobHandler jobHandler, JobParameters jobParameters, int i) {
        super(1);
        this.$t = i;
        this.l0 = jobHandler;
        this.l1 = jobParameters;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(i iVar, 0MiZ r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = iVar;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS364S0200000_23_I1(Exception exc, Object obj, int i) {
        super(1);
        this.$t = i;
        this.l0 = exc;
        this.l1 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS364S0200000_23_I1(LinkedHashSet linkedHashSet, LinkedHashSet<String> linkedHashSet2, n nVar) {
        super(1);
        this.$t = nVar;
        this.l0 = linkedHashSet;
        this.l1 = linkedHashSet2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS364S0200000_23_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, Function1<? super String, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
    }

    public static final Object invoke$0(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((MockImageVideoWidget) awS364S0200000_23_I1.l0).N((030i) awS364S0200000_23_I1.l1);
        } else {
            0H7a.LJIILL((030i) awS364S0200000_23_I1.l1);
            0H7a.LJIILL(((MockImageVideoWidget) awS364S0200000_23_I1.l0).LLJJL);
            ((MockImageVideoWidget) awS364S0200000_23_I1.l0).R();
            ((MockImageVideoWidget) awS364S0200000_23_I1.l0).Q();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        0Pfh liveCore;
        0Pfh liveCore2;
        if (((Boolean) obj).booleanValue()) {
            MockImageVideoWidget mockImageVideoWidget = (MockImageVideoWidget) awS364S0200000_23_I1.l0;
            030i r0 = (030i) awS364S0200000_23_I1.l1;
            mockImageVideoWidget.getClass();
            0H7a.LLI(r0);
            0isI r02 = (0isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
            if (r02 != null && (liveCore2 = r02.getLiveCore()) != null) {
                liveCore2.LJIIJ(mockImageVideoWidget);
            }
        } else {
            0H7a.LJIILL((030i) awS364S0200000_23_I1.l1);
            0isI r03 = (0isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
            if (r03 != null && (liveCore = r03.getLiveCore()) != null) {
                liveCore.LLLI((MockImageVideoWidget) awS364S0200000_23_I1.l0);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        AppWidgetSchedulerService appWidgetSchedulerService = ((AppWidgetSchedulerService.JobHandler) awS364S0200000_23_I1.l0).LLJJIJI;
        JobParameters jobParameters = (JobParameters) awS364S0200000_23_I1.l1;
        appWidgetSchedulerService.jobFinished(jobParameters, false);
        C0r7U.LIZIZ(C0r7U.LIZJ(appWidgetSchedulerService, jobParameters));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        AppWidgetSchedulerService appWidgetSchedulerService = ((AppWidgetSchedulerService.JobHandler) awS364S0200000_23_I1.l0).LLJJIJI;
        JobParameters jobParameters = (JobParameters) awS364S0200000_23_I1.l1;
        appWidgetSchedulerService.jobFinished(jobParameters, false);
        C0r7U.LIZIZ(C0r7U.LIZJ(appWidgetSchedulerService, jobParameters));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (C0rG3.LIZ()) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope((i) awS364S0200000_23_I1.l0);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C0rG2((i) awS364S0200000_23_I1.l0, (0MiZ) awS364S0200000_23_I1.l1, bitmap, null), 2);
        } else {
            ((i) awS364S0200000_23_I1.l0).LLLLL(false);
            MediaModel mediaModel = (MediaModel) 03SI.LJJLIIIIJ(((0MiZ) awS364S0200000_23_I1.l1).LIZIZ);
            String str = mediaModel != null ? mediaModel.id : null;
            i iVar = (i) awS364S0200000_23_I1.l0;
            iVar.LLLLII = 040A.LIZLLL((033M) iVar.LLLL.getValue(), (CoroutineContext) null, (040F) null, new C211180rFy(bitmap, iVar, str, null), 3);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$13(kotlin.jvm.internal.AwS364S0200000_23_I1 r3, java.lang.Object r4) {
        /*
            android.content.Context r4 = (android.content.Context) r4
            java.lang.Object r2 = r3.l0
            com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config.PlaceholderInfoModel r2 = (com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config.PlaceholderInfoModel) r2
            java.lang.Object r1 = r3.l1
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L46
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L46
            java.lang.String r0 = r2.url
            if (r0 == 0) goto L4a
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            if (r0 == 0) goto L4a
            android.net.Uri$Builder r3 = r0.buildUpon()
            if (r3 == 0) goto L4a
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L2a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4d
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            r3.appendQueryParameter(r1, r0)
            goto L2a
        L46:
            java.lang.String r2 = r2.url
            if (r2 != 0) goto L59
        L4a:
            java.lang.String r2 = ""
            goto L59
        L4d:
            android.net.Uri r0 = r3.build()
            if (r0 == 0) goto L4a
            java.lang.String r2 = r0.toString()
            if (r2 == 0) goto L4a
        L59:
            java.lang.String r0 = "aweme://webview/"
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            android.net.Uri$Builder r1 = r0.buildUpon()
            java.lang.String r0 = "url"
            android.net.Uri$Builder r0 = r1.appendQueryParameter(r0, r2)
            android.net.Uri r0 = r0.build()
            java.lang.String r0 = r0.toString()
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r4, r0)
            r0.open()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS364S0200000_23_I1.invoke$13(kotlin.jvm.internal.AwS364S0200000_23_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$14(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("errorType=");
        sb.append(((Exception) awS364S0200000_23_I1.l0).getClass().getSimpleName());
        sb.append(",releaseSuccess=");
        sb.append(030D.isSuccess-impl(awS364S0200000_23_I1.l1));
        Throwable th = 030D.exceptionOrNull-impl(awS364S0200000_23_I1.l1);
        if (th != null) {
            sb.append(",releaseErrorType=");
            sb.append(th.getClass().getSimpleName());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        if (((AtomicBoolean) awS364S0200000_23_I1.l0).compareAndSet(false, true)) {
            ((Function1) awS364S0200000_23_I1.l1).invoke(obj);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0055 A[PHI: r1
  0x0055: PHI (r1v8 com.google.gson.n) = (r1v5 com.google.gson.n), (r1v10 com.google.gson.n) binds: [B:23:0x0053, B:14:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS364S0200000_23_I1 r5, java.lang.Object r6) {
        /*
            com.google.gson.n r6 = (com.google.gson.n) r6
            X.0qqo r1 = X.C201340qqo.LIZ
            java.lang.String r0 = "_class"
            com.google.gson.k r0 = r6.LJJIIJ(r0)
            r1.getClass()
            java.lang.String r1 = X.C201340qqo.LIZJ(r0)
            java.lang.String r0 = "NLESegmentInfoSticker"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L70
            java.lang.String r4 = "EffectSDKFile"
            com.google.gson.k r3 = r6.LJJIIJ(r4)
            r2 = 0
            if (r3 != 0) goto L34
            java.lang.String r0 = "_objects"
            com.google.gson.k r1 = r6.LJJIIJ(r0)
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto L75
            com.google.gson.n r1 = (com.google.gson.n) r1
            if (r1 == 0) goto L75
            com.google.gson.k r3 = r1.LJJIIJ(r4)
        L34:
            boolean r0 = r3 instanceof com.google.gson.n
            if (r0 == 0) goto L3d
            r1 = r3
            com.google.gson.n r1 = (com.google.gson.n) r1
            if (r1 != 0) goto L55
        L3d:
            java.lang.String r1 = X.C201340qqo.LIZJ(r3)
            if (r1 == 0) goto L5b
            java.lang.Object r0 = r5.l1
            com.google.gson.n r0 = (com.google.gson.n) r0
            if (r0 == 0) goto L73
            com.google.gson.k r1 = r0.LJJIIJ(r1)
        L4d:
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto L5b
            com.google.gson.n r1 = (com.google.gson.n) r1
            if (r1 == 0) goto L5b
        L55:
            java.lang.String r0 = "ResourceFile"
            com.google.gson.k r2 = r1.LJJIIJ(r0)
        L5b:
            java.lang.String r1 = X.C201340qqo.LIZJ(r2)
            if (r1 == 0) goto L70
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L70
            java.lang.Object r0 = r5.l0
            java.util.LinkedHashSet r0 = (java.util.LinkedHashSet) r0
            r0.add(r1)
        L70:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L73:
            r1 = r2
            goto L4d
        L75:
            r3 = r2
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS364S0200000_23_I1.invoke$16(kotlin.jvm.internal.AwS364S0200000_23_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$17(kotlin.jvm.internal.AwS364S0200000_23_I1 r5, java.lang.Object r6) {
        /*
            X.0qRM r6 = (X.C0qRM) r6
            java.lang.Object r4 = r5.l0
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r4 = (com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock) r4
            java.lang.Class<X.0qRI> r0 = X.C0qRI.class
            X.039j r2 = X.02zz.LIZ(r0)
            java.lang.Object r0 = r5.l1
            X.0qRH r0 = (X.C0qRH) r0
            X.0CeB r0 = r0.IBridgeSdkContext
            r1 = 0
            if (r0 == 0) goto L87
            java.lang.String r0 = r0.getContainerID()
        L19:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r5 = X.0HHA.LIZJ(r0, r2)
            r3 = r5
            X.0qRI r3 = (X.C0qRI) r3
            if (r6 == 0) goto L51
            int r0 = r6.LIZ
            r2 = 1
            if (r0 != r2) goto L51
            java.util.List<X.0qRO> r0 = r6.LIZJ
            r1 = 0
            if (r0 == 0) goto L4c
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            X.0qRO r0 = (X.C0qRO) r0
            if (r0 == 0) goto L4c
            boolean r0 = r0.LIZIZ
            if (r0 != r2) goto L4c
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
        L3c:
            r3.setSubscribed(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r3.setSuccess(r0)
        L44:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r5 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r5
            X.0JqH.LIZIZ(r4, r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4c:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            goto L3c
        L51:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r3.setSuccess(r0)
            if (r6 == 0) goto L5e
            int r0 = r6.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L5e:
            r3.setErrorCode(r1)
            if (r6 == 0) goto L84
            int r0 = r6.LIZ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L84
            int r1 = r2.intValue()
            r0 = 10001(0x2711, float:1.4014E-41)
            if (r1 != r0) goto L79
            java.lang.String r0 = "Canceled by user"
        L75:
            r3.setErrorMsg(r0)
            goto L44
        L79:
            int r1 = r2.intValue()
            r0 = 10002(0x2712, float:1.4016E-41)
            if (r1 != r0) goto L84
            java.lang.String r0 = "Intercepted by TikTok business strategy"
            goto L75
        L84:
            java.lang.String r0 = "Save failed"
            goto L75
        L87:
            r0 = r1
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS364S0200000_23_I1.invoke$17(kotlin.jvm.internal.AwS364S0200000_23_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$18(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        ((View) awS364S0200000_23_I1.l0).draw((Canvas) awS364S0200000_23_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        if (((03Lb) awS364S0200000_23_I1.l0).isActive()) {
            ((03Lb) awS364S0200000_23_I1.l0).LIZ(new 0K86((03gY) awS364S0200000_23_I1.l1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        ((10Xj) awS364S0200000_23_I1.l0).LLJJIJI.LJJJJJL((Cert) awS364S0200000_23_I1.l1, new AwS544S0100000_23_I1((Function1) obj, (Function1<? super Integer, Unit>) 16));
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        04Oa r0;
        Fragment fragmentLIZLLL;
        View view = (View) obj;
        02LM r4 = 04Ae.LIZIZ(view.getContext());
        if (r4 != null && (r0 = 03C4.LIZIZ()) != null && (fragmentLIZLLL = r0.LIZLLL()) != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragmentLIZLLL), (CoroutineContext) null, (040F) null, new 12na((0Eoa) awS364S0200000_23_I1.l0, r4, (0veb) awS364S0200000_23_I1.l1, view, (03z4) null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        Application application = (Application) awS364S0200000_23_I1.l0;
        if (application != null) {
            application.unregisterActivityLifecycleCallbacks((C204380qvi) awS364S0200000_23_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            if (((03KJ) awS364S0200000_23_I1.l0).element != null) {
                ((05Kr) awS364S0200000_23_I1.l1).element = true;
            }
        } else if (((05Kr) awS364S0200000_23_I1.l1).element) {
            03LW r0 = (03LW) ((03KJ) awS364S0200000_23_I1.l0).element;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            ((03KJ) awS364S0200000_23_I1.l0).element = null;
            ((05Kr) awS364S0200000_23_I1.l1).element = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        boolean latLong;
        ExifInterface exifInterface = (ExifInterface) awS364S0200000_23_I1.l0;
        float[] fArr = (float[]) awS364S0200000_23_I1.l1;
        03Iq r6 = new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqvTs6u2WD2EmrYxSEV0iJkW05KYpb6P0lh/lzM3mpjPs4fOSn3rqvkyDN7zVNZV4d5NAdiJBy0XGlHAsYcWvCOM29mrwT4i7/exycjVeUA+Q==", (String[]) null);
        03OO r7 = new 03OO();
        Object[] objArr = {fArr};
        03OU r14 = new 03OU(false, "([F)Z", r6);
        03Of r3 = r7.LIZIZ(10179, "android/media/ExifInterface", "getLatLong", exifInterface, objArr, "boolean", r14);
        if (r3.LIZ) {
            r7.LIZ(10179, "android/media/ExifInterface", "getLatLong", (Object) null, objArr, exifInterface, r14, false);
            latLong = ((Boolean) r3.LIZIZ).booleanValue();
        } else {
            Object[] objArr2 = r3.LIZJ;
            if (objArr2 != null) {
                Object obj2 = objArr2[0];
                if (obj2 != null) {
                    exifInterface = (ExifInterface) obj2;
                }
                Object obj3 = objArr2[1];
                if (obj3 != null) {
                    fArr = (float[]) obj3;
                }
            }
            latLong = exifInterface.getLatLong(fArr);
            r7.LIZ(10179, "android/media/ExifInterface", "getLatLong", Boolean.valueOf(latLong), objArr, exifInterface, r14, true);
        }
        return new Pair(Boolean.valueOf(latLong), latLong ? 03Ir.LJJLJLI((ExifInterface) awS364S0200000_23_I1.l0, "GPSStatus", new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqvTs6u2WD2EmrYxSEV0iJkW05KYpb6P0lh/lzM3mpjPs4fOSn3rqvkyDN7zVNZV4d5NAdiJBy0XGlHAsYcWvCOM29mrwT4i7/exycjVeUA+Q==", (String[]) null)) : null);
    }

    public static final Object invoke$24(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        064S r0;
        if (((09dS) awS364S0200000_23_I1.l0).isCancelled() && (r0 = (064S) awS364S0200000_23_I1.l1) != null) {
            r0.cancel();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) throws IllegalAccessException, IllegalArgumentException {
        03KJ r1 = (03KJ) awS364S0200000_23_I1.l0;
        Object obj2 = ((Field) obj).get(((C0qFE) awS364S0200000_23_I1.l1).LIZLLL.get());
        if (obj2 == null) {
            obj2 = null;
        }
        r1.element = obj2;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        Function1 function1 = (Function1) awS364S0200000_23_I1.l0;
        if (!((MinisFpsMonitorAssem) awS364S0200000_23_I1.l1).LLJJJJ) {
            obj = null;
        }
        function1.invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, (String) null, (String) null, 0L, 0L, new 0MKz(((DiskManagerSettingsVM) awS364S0200000_23_I1.l0).LLJLILLLLZIIL, (AObjectS261S0200000_23_I1) awS364S0200000_23_I1.l1), 0, 3071);
    }

    public static final Object invoke$5(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, (String) null, (String) null, 0L, 0L, new 0MKz(((DiskManagerSettingsVM) awS364S0200000_23_I1.l0).LLJLL, (AObjectS261S0200000_23_I1) awS364S0200000_23_I1.l1), 0, 3071);
    }

    public static final Object invoke$6(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, ((Context) awS364S0200000_23_I1.l1).getString(((DiskManagerSettingsVM) awS364S0200000_23_I1.l0).LLJJLIIIJLLLLLLLZ, Arrays.copyOf(new Object[]{Float.valueOf(0.0f)}, 1)), (String) null, (String) null, 0L, 0L, (0MKz) null, 0, 1759);
    }

    public static final Object invoke$7(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, ((Context) awS364S0200000_23_I1.l1).getString(((DiskManagerSettingsVM) awS364S0200000_23_I1.l0).LLJL, Arrays.copyOf(new Object[]{Float.valueOf(0.0f)}, 1)), (String) null, 0L, 0L, (0MKz) null, 0, 1471);
    }

    public static final Object invoke$8(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) {
        DiskManagerSettingsVM diskManagerSettingsVM = (DiskManagerSettingsVM) awS364S0200000_23_I1.l0;
        Context context = (Context) awS364S0200000_23_I1.l1;
        int i = diskManagerSettingsVM.LLJJLIIIJLLLLLLLZ;
        Float fValueOf = Float.valueOf(0.0f);
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, context.getString(i, Arrays.copyOf(new Object[]{fValueOf}, 1)), ((Context) awS364S0200000_23_I1.l1).getString(((DiskManagerSettingsVM) awS364S0200000_23_I1.l0).LLJL, Arrays.copyOf(new Object[]{fValueOf}, 1)), (String) null, 0L, 0L, (0MKz) null, 0, 1183);
    }

    public static final Object invoke$9(AwS364S0200000_23_I1 awS364S0200000_23_I1, Object obj) throws JSONException {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray2;
        long jLongValue = ((Number) obj).longValue();
        UnsampledTraceLoggerImpl unsampledTraceLoggerImpl = (UnsampledTraceLoggerImpl) awS364S0200000_23_I1.l0;
        C209860rAw c209860rAw = (C209860rAw) awS364S0200000_23_I1.l1;
        unsampledTraceLoggerImpl.getClass();
        JSONObject jSONObjectLIZIZ = c209860rAw.LIZIZ();
        String strEncodeToString = null;
        String string = (jSONObjectLIZIZ == null || (jSONArrayOptJSONArray = jSONObjectLIZIZ.optJSONArray("wrapper_array_data")) == null || (jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0)) == null || (jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("wrapper_array_data")) == null) ? null : jSONArrayOptJSONArray2.toString();
        long jCurrentTimeMillis = System.currentTimeMillis();
        UnsampledTraceLoggerImpl unsampledTraceLoggerImpl2 = (UnsampledTraceLoggerImpl) awS364S0200000_23_I1.l0;
        if (string == null) {
            unsampledTraceLoggerImpl2.getClass();
        } else {
            if (unsampledTraceLoggerImpl2.LJ) {
                try {
                    strEncodeToString = Base64.encodeToString(ZstdCompress.compress(string.getBytes(Charsets.UTF_8)), 2);
                } catch (Throwable unused) {
                }
                if (strEncodeToString != null) {
                }
            } else {
                strEncodeToString = string;
            }
            int length = (strEncodeToString.length() / unsampledTraceLoggerImpl2.LIZIZ) + (strEncodeToString.length() % unsampledTraceLoggerImpl2.LIZIZ == 0 ? 0 : 1);
            boolean z = unsampledTraceLoggerImpl2.LJ;
            int i = 0;
            while (i < length) {
                int i2 = unsampledTraceLoggerImpl2.LIZIZ;
                int i3 = i * i2;
                int i4 = i + 1;
                int i5 = i2 * i4;
                int length2 = strEncodeToString.length();
                if (i5 > length2) {
                    i5 = length2;
                }
                String strSubstring = strEncodeToString.substring(i3, i5);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[id@");
                sbLIZ.append(strEncodeToString.hashCode());
                sbLIZ.append('|');
                sbLIZ.append(z ? 1 : 0);
                sbLIZ.append("::index@");
                sbLIZ.append(i);
                sbLIZ.append("::size@");
                sbLIZ.append(length);
                sbLIZ.append("]message::");
                sbLIZ.append(strSubstring);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                0Gub r1 = unsampledTraceLoggerImpl2.LIZJ();
                if (r1 != null) {
                    r1.LIZ("TraceLog", strLIZIZ);
                }
                i = i4;
            }
        }
        if (((UnsampledTraceLoggerImpl) awS364S0200000_23_I1.l0).LJFF) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            long j = jCurrentTimeMillis2 - jLongValue;
            AtomicLong atomicLong = 0CIQ.LIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("t_biz", "trace_log");
            jSONObject.put("t_m_cgy", "write");
            jSONObject.put("t_s_cgy", String.valueOf(string != null ? string.length() : 0));
            jSONObject.put("t_sc", j);
            jSONObject.put("t_fst", String.valueOf(jCurrentTimeMillis - jLongValue));
            jSONObject.put("t_ext", String.valueOf(jCurrentTimeMillis2 - jCurrentTimeMillis));
            0CIQ.LIZLLL(jSONObject);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            default:
                return null;
        }
    }
}
