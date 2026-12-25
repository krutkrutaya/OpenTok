package com.ss.android.ugc.aweme.share.gif.ui;

import X.00fM;
import X.018d;
import X.0304;
import X.03Bf;
import X.03Iq;
import X.03Ir;
import X.03nh;
import X.047M;
import X.0FbK;
import X.12YB;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C211550cyZ;
import Y.ACListenerS118S0100000_39_I1;
import Y.AObjectS100S0000000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVTransformService;
import com.ss.android.ugc.aweme.share.gif.VideoShare2GifEditContext;
import com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifEditActivity;
import com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifPreviewActivity;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class VideoShare2GifEditActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZiIlHELIOSL2EmIWsaICs2JxYkKD02egIlLwo3ITENKjs6Piw4MA==";
    public boolean LL = true;
    public VideoShare2GifEditContext LLJJIJI;

    public static void LLLLZ(Context context, String str, String str2, String str3, String str4, String str5, boolean z) {
        Intent intent = new Intent(context, (Class<?>) VideoShare2GifEditActivity.class);
        VideoShare2GifEditContext videoShare2GifEditContext = new VideoShare2GifEditContext();
        videoShare2GifEditContext.awemeId = str;
        videoShare2GifEditContext.logPb = str5;
        videoShare2GifEditContext.enterFrom = str4;
        videoShare2GifEditContext.authorId = str2;
        videoShare2GifEditContext.videoPath = str3;
        videoShare2GifEditContext.isAddWatermark = z;
        intent.putExtra("extra_data", videoShare2GifEditContext);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkjWY2tjrunB1MMto0A629VB3yR01zzE/mCOO1uHc4Q9QMlpbZwTifAXrtgBG8vciOG1M4rZughWq9J4niPo7Vl57HrtBMU+k9HEkn79gubB1FQM0LrqTnTO1lMjuuGVKhPl9Tkzs8udVr94x9HOfwXkMFDeKYpXXBPyLu/eZWklwA3oNWMiTD/vHxkZiuRdu1wQC3TUq1/3cZY9yInusmSicz6v5iLxsz1qMBKI2PMpQI9uOwmFyQxPhWuV/iUm3NG0YZNKh1Z3PGQP2gNGDrE6A/dv3kNlgZGRo0QNNuQ2TVRLMWu1h", (String[]) null));
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1 && i2 == -1) {
            finish();
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (03nh.LIZIZ.LJ().LJII().isPad() == 1) {
            recreate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifEditActivity", "onCreate", true);
        activityConfiguration(new AObjectS100S0000000_39_I1(1));
        super.onCreate(bundle);
        setContentView(2131558580);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LIZLLL();
        12YB.LIZIZ(findViewById(2131393879));
        View viewFindViewById = findViewById(2131364327);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS118S0100000_39_I1(this, 94), viewFindViewById);
        }
        VideoShare2GifEditContext videoShare2GifEditContext = (VideoShare2GifEditContext) getIntent().getParcelableExtra("extra_data");
        this.LLJJIJI = videoShare2GifEditContext;
        if (videoShare2GifEditContext == null || !03Bf.LIZIZ(videoShare2GifEditContext.videoPath)) {
            finish();
        }
        00fM.L7(new 0FbK() { // from class: X.1Rd0
            public final void LIZ(View view) {
                VideoShare2GifEditContext videoShare2GifEditContext2;
                final 02nn r6 = this.LLJJIJIL;
                if (!r6.LL || (videoShare2GifEditContext2 = r6.LLJJIJI) == null || TextUtils.isEmpty(videoShare2GifEditContext2.videoPath)) {
                    return;
                }
                r6.LL = false;
                VideoShare2GifEditContext videoShare2GifEditContext3 = r6.LLJJIJI;
                02zH r1 = 0HSn.LIZ;
                videoShare2GifEditContext3.gifImageDir = (String) r1.getValue();
                VideoShare2GifEditContext videoShare2GifEditContext4 = r6.LLJJIJI;
                String str = videoShare2GifEditContext4.awemeId;
                String str2 = (String) r1.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(".gif");
                videoShare2GifEditContext4.gifImagePath = new 02xh(str2, 02y4.LIZIZ(sbLIZ)).getPath();
                final 036B r5 = new 036B(r6);
                final boolean zLIZJ = 0EEW.LIZJ();
                if (zLIZJ) {
                    r5.LJJLIIJ(r6.getResources().getString(2131830571));
                } else {
                    r5.LJJLIIJ(r6.getResources().getString(2131837351));
                }
                00fM.G4(r5);
                r5.LJJLJ(false);
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().transformService().video2gif(r6.LLJJIJI, new IAVTransformService.ITransformProgress() { // from class: X.1Rd1
                    @Override // com.ss.android.ugc.aweme.services.external.ability.IAVTransformService.ITransformProgress
                    public final void update(int i) {
                        036B r2 = r5;
                        String str3 = VideoShare2GifEditActivity._pnsPageId;
                        r2.LJJLIL(i, false);
                    }
                }, new IAVTransformService.ITransformCallback() { // from class: X.1Rcu
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r3v0, types: [android.app.Activity, android.content.Context, com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifEditActivity, java.lang.Object] */
                    @Override // com.ss.android.ugc.aweme.services.external.ability.IAVTransformService.ITransformCallback
                    public final void finish(Object obj) {
                        ?? r3 = r6;
                        036B r0 = r5;
                        boolean z = zLIZJ;
                        r3.LL = true;
                        r0.dismiss();
                        061P.LJ(r0);
                        if (!((Boolean) obj).booleanValue()) {
                            VideoShare2GifEditContext videoShare2GifEditContext5 = r3.LLJJIJI;
                            if (videoShare2GifEditContext5 != null) {
                                videoShare2GifEditContext5.gifImagePath = null;
                            }
                            String string = r3.getString(2131837352);
                            if (z) {
                                12UJ r02 = new 12UJ((Activity) r3);
                                r02.LJIIIZ(string);
                                r02.LJIIJ();
                                return;
                            } else {
                                C211460cyQ c211460cyQ = new C211460cyQ(r3);
                                c211460cyQ.LIZJ(string);
                                c211460cyQ.LIZLLL();
                                return;
                            }
                        }
                        if (r3.LLJJIJI != null) {
                            02xh r62 = new 02xh(r3.LLJJIJI.gifImagePath);
                            try {
                                ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(030C.LIZ().getContentResolver(), 015Q.LIZJ((Context) r3, r62.getName(), "image/gif", Environment.DIRECTORY_PICTURES + "/tiktok/"), "w");
                                if (parcelFileDescriptorLIZJ != null) {
                                    015P.LIZIZ(r62, new 03BB(parcelFileDescriptorLIZJ.getFileDescriptor()));
                                }
                            } catch (Throwable unused) {
                            }
                            VideoShare2GifEditContext videoShare2GifEditContext6 = r3.LLJJIJI;
                            Intent intent = new Intent((Context) r3, (Class<?>) VideoShare2GifPreviewActivity.class);
                            intent.putExtra("extra_data", videoShare2GifEditContext6);
                            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r3, intent, "Activity_startActivityForResult_2");
                            018d.LIZ(intent, (Object) r3);
                            03Ir.LJIILJJIL(1, (Activity) r3, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkjWY2tjrunB1MMto0A629VB3yR01zyQplCGm0OL09BJNPd2p14SGlueRSDnBhdY4Fs7B0GQLvnZAh/OgHmq3nV+f9fGDel7h3PlNIAE+EndpF2cSkv8stDZlSXzaf/X/j/wwYrFhQNCbiY38kGaRLatCb7qoBICnpj+PQtwqCJMII9TMQlA4eP4ps7MhQmanJHvL1p8ossa0PgNS4QaNDFDCj8EH65qvSfZfceRamIi3hLnDPUuHlN9rnWGsaD9dx/QYgdX96PVMubY2cWLNqDsq1euStY5bvLCGc63GAJQ6/u5AyjbqZp3BVQUcgugLcyItjw==", (String[]) null));
                        }
                    }
                });
            }
        }, findViewById(2131383576));
        if (getSupportFragmentManager().LJJJJZI(2131373571) == null) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(this, "Share2Gif", new C211550cyZ(this));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifEditActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifEditActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifEditActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifEditActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifEditActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifEditActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public void resolveUiClickEvent(View view) {
        if (view.getId() == 2131364327) {
            047M.LJIIZILJ("gif_quit_editing", new HashMap());
            finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(this);
    }
}
