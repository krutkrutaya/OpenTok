package com.bytedance.ies.xelement.alphavideo;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03GM;
import X.03S3;
import X.041q;
import X.056Q;
import X.08m7;
import X.0AcR;
import X.0DXS;
import X.0Dfj;
import X.0Dh6;
import X.0GLd;
import X.0MnG;
import X.0NAu;
import X.0RiH;
import X.1TlZ;
import X.AbstractC368407Jq;
import X.C06DN;
import X.C0717063n;
import X.C0OV5;
import X.C177081E0h;
import X.C1W3O;
import X.C1WXK;
import X.C1WXL;
import X.C237451W6j;
import X.C237501W6o;
import X.InterfaceC233031VvX;
import Y.ACallableS59S1100000_42_I1;
import Y.AComparatorS45S0000000_42_I1;
import Y.ARunnableS12S1200000_27_I1;
import Y.ARunnableS32S1100000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.xelement.alphavideo.LynxAlphaVideo;
import com.bytedance.ies.xelement.alphavideo.VideoFileModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.google.gson.t;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.ss.android.ugc.aweme.live.alphaplayer.Configuration;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerController;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.IMonitor;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.IProgressListener;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.player.DefaultSystemPlayer;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS67S1000000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxAlphaVideo extends UISimpleView<C237501W6o> {
    public static final /* synthetic */ int LLJZ = 0;
    public PlayerController LL;
    public Set<String> LLJJIJI;
    public DataSource LLJJIJIIJIL;
    public C1WXK LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public 0MnG<C177081E0h> LLJJJJJIL;
    public Bitmap LLJJJJLIIL;
    public String LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final List<Integer> LLJLILLLLZIIL;
    public final List<Integer> LLJLL;
    public final C237451W6j LLJLLIL;
    public boolean LLJLLL;

    public LynxAlphaVideo(u uVar, Object obj) {
        this(uVar, "x-alpha_video-flower", obj);
    }

    public LynxAlphaVideo(u uVar, String str, Object obj) {
        super(uVar, obj);
        this.LLJJJ = true;
        this.LLJJJJ = true;
        this.LLJJL = "";
        this.LLJLILLLLZIIL = new ArrayList();
        this.LLJLL = new ArrayList();
        this.LLJLLIL = new C237451W6j(str);
    }

    public static Uri LJJIIZ(Uri uri, String str) {
        String string = uri.toString();
        String strLJLIIIL = c0.LJLIIIL('?', string, string);
        String strLJLJLLL = c0.LJLJLLL(c0.LJLIIIL('#', strLJLIIIL, strLJLIIIL), new char[]{'/'});
        String strLJLLI = c0.LJLLI(str, new char[]{'/'});
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJLJLLL);
        sbLIZ.append('/');
        sbLIZ.append(strLJLLI);
        return LJJJJI(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [byte[]] */
    public static String LJJIJIIJIL(String str) throws NoSuchAlgorithmException {
        byte[] bytes;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(str.getBytes(Charsets.UTF_8));
            str = messageDigest.digest();
            bytes = str;
        } catch (NoSuchAlgorithmException unused) {
            bytes = str.getBytes(Charsets.UTF_8);
        }
        StringBuilder sb = new StringBuilder();
        for (byte b : bytes) {
            String hexString = Integer.toHexString(b & 255);
            if (hexString.length() < 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('0');
                sbLIZ.append(hexString);
                hexString = 02y4.LIZIZ(sbLIZ);
            }
            sb.append(hexString);
        }
        return sb.toString();
    }

    public static Map LJJIJLIJ(int i, String str, JavaOnlyMap javaOnlyMap) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("code", Integer.valueOf(i));
        linkedHashMap.put("message", str);
        if (javaOnlyMap != null) {
            for (Map.Entry entry : javaOnlyMap.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static Uri LJJJJI(String str) {
        try {
            return UriProtector.parse(str);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parse uri failed: ");
            sbLIZ.append(str);
            sbLIZ.append(", error is ");
            sbLIZ.append(e);
            LynxLog.e("x-alpha-video", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public final DataSource LJJIIZI(String str) {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("config.json");
        BufferedReader bufferedReader = new BufferedReader(new 03GM(02y4.LIZIZ(sbLIZ)));
        while (true) {
            try {
                String line = bufferedReader.readLine();
                if (line == null) {
                    056Q.LIZ(bufferedReader, (Throwable) null);
                    return LJJJI(sb.toString(), new AwS67S1000000_42_I1(str, 0));
                }
                sb.append(line);
                sb.append("\n");
            } finally {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource LJJIJ(android.net.Uri r7) {
        /*
            r6 = this;
            java.lang.String r2 = r7.getPath()
            if (r2 == 0) goto L2f
            java.lang.String r0 = ".json"
            r1 = 1
            boolean r0 = kotlin.text.w.LJIJ(r2, r0, r1)
            if (r0 != r1) goto L2f
        Lf:
            r5 = 0
            if (r1 == 0) goto L31
            java.lang.String r1 = r7.toString()
            r0 = 63
            java.lang.String r1 = kotlin.text.c0.LJLIIIL(r0, r1, r1)
            r0 = 35
            java.lang.String r1 = kotlin.text.c0.LJLIIIL(r0, r1, r1)
            r0 = 47
            java.lang.String r0 = kotlin.text.c0.LJLIL(r0, r1, r1)
            android.net.Uri r4 = LJJJJI(r0)
            if (r4 != 0) goto L3b
            return r5
        L2f:
            r1 = 0
            goto Lf
        L31:
            r4 = r7
            java.lang.String r0 = "config.json"
            android.net.Uri r7 = LJJIIZ(r4, r0)
            if (r7 != 0) goto L3b
            return r5
        L3b:
            bj7.u r0 = r6.mContext
            android.content.ContentResolver r0 = r0.getContentResolver()
            java.io.InputStream r1 = X.C073T.LIZLLL(r0, r7)
            if (r1 != 0) goto L48
            return r5
        L48:
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8
            java.io.InputStreamReader r3 = new java.io.InputStreamReader
            r3.<init>(r1, r0)
            boolean r0 = r3 instanceof java.io.BufferedReader
            if (r0 != 0) goto L5b
            java.io.BufferedReader r1 = new java.io.BufferedReader
            r0 = 8192(0x2000, float:1.148E-41)
            r1.<init>(r3, r0)
            r3 = r1
        L5b:
            java.lang.String r2 = X.055v.LIZLLL(r3)     // Catch: java.lang.Throwable -> L6d
            X.056Q.LIZ(r3, r5)
            kotlin.jvm.internal.AwS376S0200000_35_I1 r1 = new kotlin.jvm.internal.AwS376S0200000_35_I1
            r0 = 1
            r1.<init>(r6, r4, r0)
            com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource r0 = r6.LJJJI(r2, r1)
            return r0
        L6d:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L6f
        L6f:
            r0 = move-exception
            X.056Q.LIZ(r3, r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.alphavideo.LynxAlphaVideo.LJJIJ(android.net.Uri):com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource");
    }

    public final String LJJIJIIJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((LynxBaseUI) this).mContext.getCacheDir().getAbsolutePath());
        String str2 = File.separator;
        sbLIZ.append(str2);
        sbLIZ.append("x_alpha-video");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        02xh r1 = new 02xh(strLIZIZ);
        if (!r1.exists()) {
            r1.mkdir();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(str2);
        sbLIZ2.append(LJJIJIIJIL(str));
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void LJJIL(int i, String str, String str2) {
        LJJJJIZL("error", LJJIJLIJ(i, str, null));
        C237451W6j c237451W6j = this.LLJLLIL;
        c237451W6j.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("code", String.valueOf(i));
        jSONObject.put("resource_url", str2);
        jSONObject.put("message", str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("virtual_aid", c237451W6j.LIZ);
        041q.LIZ.getClass();
        041q.LIZ(str2, "alpha_video_runtime_error", jSONObject, (JSONObject) null, jSONObject2);
        LynxLog.e("x-alpha-video", str);
    }

    public final boolean LJJIZ(Uri uri) {
        String path = uri.getPath();
        if (path != null && w.LJIJ(path, ".zip", true)) {
            return true;
        }
        try {
            String type = ((LynxBaseUI) this).mContext.getContentResolver().getType(uri);
            if (type != null) {
                return c0.LJJIJIIJI(type, "zip", true);
            }
            return false;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get content uri mime type failed: ");
            sbLIZ.append(uri);
            sbLIZ.append(", error is ");
            sbLIZ.append(e);
            LynxLog.e("x-alpha-video", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e1, code lost:
    
        if (r1.equals("https") == false) goto L38;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(final java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.alphavideo.LynxAlphaVideo.LJJJ(java.lang.String):void");
    }

    public final DataSource LJJJI(String str, Function1<? super String, String> function1) {
        try {
            VideoFileModel videoFileModel = (VideoFileModel) GsonProtectorUtils.fromJson(1TlZ.LIZ, str, VideoFileModel.class);
            if (videoFileModel != null) {
                DataSource dataSource = new DataSource();
                VideoFileModel.Item item = videoFileModel.portrait;
                if (item != null) {
                    DataSource.DataInfo dataInfo = new DataSource.DataInfo((String) function1.invoke(item.path));
                    dataInfo.setScaleType(videoFileModel.portrait.align);
                    dataInfo.setVersion(videoFileModel.portrait.version);
                    dataInfo.setTotalFrame(videoFileModel.portrait.totalFrame);
                    dataInfo.setVideoWidth(videoFileModel.portrait.videoWidth);
                    dataInfo.setVideoHeight(videoFileModel.portrait.videoHeight);
                    dataInfo.setActualWidth(videoFileModel.portrait.actualWidth);
                    dataInfo.setActualHeight(videoFileModel.portrait.actualHeight);
                    dataInfo.setAlphaArea(videoFileModel.portrait.alphaFrame);
                    dataInfo.setRgbArea(videoFileModel.portrait.rgbFrame);
                    dataInfo.setMasks(videoFileModel.portrait.masks);
                    dataSource.setPortraitDataInfo(dataInfo);
                }
                VideoFileModel.Item item2 = videoFileModel.landscape;
                if (item2 != null) {
                    DataSource.DataInfo dataInfo2 = new DataSource.DataInfo((String) function1.invoke(item2.path));
                    dataInfo2.setScaleType(videoFileModel.landscape.align);
                    dataInfo2.setVersion(videoFileModel.landscape.version);
                    dataInfo2.setTotalFrame(videoFileModel.landscape.totalFrame);
                    dataInfo2.setVideoWidth(videoFileModel.landscape.videoWidth);
                    dataInfo2.setVideoHeight(videoFileModel.landscape.videoHeight);
                    dataInfo2.setActualWidth(videoFileModel.landscape.actualWidth);
                    dataInfo2.setActualHeight(videoFileModel.landscape.actualHeight);
                    dataInfo2.setAlphaArea(videoFileModel.landscape.alphaFrame);
                    dataInfo2.setRgbArea(videoFileModel.landscape.rgbFrame);
                    dataInfo2.setMasks(videoFileModel.landscape.masks);
                    dataSource.setLandscapeDataInfo(dataInfo2);
                }
                Object obj = getProps().get("keep-last-frame");
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.LJI(obj, bool)) {
                    dataSource.setAutoRelease(false);
                }
                if (Intrinsics.LJI(getProps().get("loop"), bool)) {
                    dataSource.setLoop(true);
                }
                return dataSource;
            }
        } catch (t e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parse config.json failed, error msg is ");
            sbLIZ.append(e);
            LJJIL(-3, 02y4.LIZIZ(sbLIZ), this.LLJJL);
        }
        LJJIL(-14, "fileModel is null", this.LLJJL);
        return null;
    }

    public final void LJJJIL(String str, final InterfaceC233031VvX interfaceC233031VvX) {
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(0Dfj.LIZ(((LynxBaseUI) this).mContext, str, false)));
        0GLd.LIZ(imageRequestBuilderLIZLLL);
        final AbstractC368407Jq abstractC368407JqLJFF = C0717063n.LIZ().LJFF(imageRequestBuilderLIZLLL.LIZ(), "x-alpha-video");
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        08m7 r3 = new 08m7() { // from class: X.1VvY
            public final void LJ(AbstractC368407Jq abstractC368407Jq) {
                interfaceC233031VvX.onFailed();
                if (abstractC368407Jq != null) {
                    abstractC368407Jq.close();
                }
                countDownLatch.countDown();
            }

            public final void LJI(Bitmap bitmap) {
                if (abstractC368407JqLJFF.LJFF() && bitmap != null) {
                    interfaceC233031VvX.onSuccess(bitmap.copy(bitmap.getConfig(), true));
                    abstractC368407JqLJFF.close();
                }
                countDownLatch.countDown();
            }
        };
        abstractC368407JqLJFF.LIZIZ(r3, 0AcR.LL);
        try {
            if (countDownLatch.await(3L, TimeUnit.SECONDS)) {
                return;
            }
            r3.LIZIZ(abstractC368407JqLJFF);
        } catch (InterruptedException unused) {
            r3.LIZIZ(abstractC368407JqLJFF);
        }
    }

    public final void LJJJJ(final String str, final String str2) {
        C1W3O c1w3o = new C1W3O(new Callable() { // from class: X.1Vvb
            @Override // java.util.concurrent.Callable
            public final Object call() throws IOException {
                C1W3Q c1w3q;
                StringBuilder sbLIZ;
                String str3 = str;
                String str4 = str2;
                LynxAlphaVideo lynxAlphaVideo = this;
                02xm.LIZ("LynxAlphaVideo@e3ce.resolveResAndTryPlay$1L");
                try {
                    02xh r7 = new 02xh(str3);
                    if (r7.isDirectory()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("try to load resource which is already unzip, directUrl is ");
                        sbLIZ2.append(str4);
                        LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ2));
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(r7.getAbsolutePath());
                        sbLIZ3.append(File.separator);
                        DataSource dataSourceLJJIIZI = lynxAlphaVideo.LJJIIZI(02y4.LIZIZ(sbLIZ3));
                        if (dataSourceLJJIIZI == null) {
                            c1w3q = new C1W3Q("load resource config failed");
                        } else {
                            lynxAlphaVideo.LLJJIJIIJIL = dataSourceLJJIIZI;
                            c1w3q = new C1W3Q("success");
                        }
                    } else if (w.LJIJ(str3, ".zip", false)) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("try to load .zip resource, directUrl is ");
                        sbLIZ4.append(str4);
                        LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ4));
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(((LynxBaseUI) lynxAlphaVideo).mContext.getCacheDir().getAbsolutePath());
                        String str5 = File.separator;
                        sbLIZ5.append(str5);
                        sbLIZ5.append("x_alpha-video");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                        02xh r1 = new 02xh(strLIZIZ);
                        if (!r1.exists()) {
                            r1.mkdir();
                        }
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append(strLIZIZ);
                        sbLIZ6.append(str5);
                        sbLIZ6.append(LynxAlphaVideo.LJJIJIIJIL(str4));
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ6);
                        try {
                            02yC r0 = new 02yC(r7);
                            try {
                                String strLIZ = 0ccD.LIZ(r0, strLIZIZ2);
                                r0.close();
                                if (Intrinsics.LJI(strLIZ, "")) {
                                    sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(strLIZIZ2);
                                    sbLIZ.append(str5);
                                } else {
                                    sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(strLIZIZ2);
                                    sbLIZ.append(str5);
                                    sbLIZ.append(strLIZ);
                                }
                                DataSource dataSourceLJJIIZI2 = lynxAlphaVideo.LJJIIZI(02y4.LIZIZ(sbLIZ));
                                if (dataSourceLJJIIZI2 == null) {
                                    c1w3q = new C1W3Q("load resource config failed");
                                } else {
                                    lynxAlphaVideo.LLJJIJIIJIL = dataSourceLJJIIZI2;
                                    c1w3q = new C1W3Q("success");
                                }
                            } finally {
                            }
                        } catch (Exception e) {
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("unzip resource failed, error msg is ");
                            sbLIZ7.append(e.getMessage());
                            c1w3q = new C1W3Q(02y4.LIZIZ(sbLIZ7));
                        }
                    } else {
                        c1w3q = new C1W3Q("fail, resource type is not support");
                    }
                } catch (Exception e2) {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("fail, error msg is ");
                    sbLIZ8.append(e2);
                    c1w3q = new C1W3Q(02y4.LIZIZ(sbLIZ8));
                }
                02xm.LIZIZ("LynxAlphaVideo@e3ce.resolveResAndTryPlay$1L");
                return c1w3q;
            }
        });
        c1w3o.LIZIZ(new C0OV5() { // from class: X.1W6f
            @Override // X.C0OV5
            public final void onResult(Object obj) {
                LynxAlphaVideo lynxAlphaVideo = this.LIZ;
                String str3 = (String) obj;
                if (str3 != "success") {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("unknown exception, ");
                    sbLIZ.append(str3);
                    lynxAlphaVideo.LJJIL(-6, 02y4.LIZIZ(sbLIZ), lynxAlphaVideo.LLJJL);
                    return;
                }
                lynxAlphaVideo.getClass();
                lynxAlphaVideo.LJJJJIZL("ready", LynxAlphaVideo.LJJIJLIJ(1, "load resource success", null));
                if (lynxAlphaVideo.LLJJIJIIJIL == null || !lynxAlphaVideo.LLJJJ) {
                    return;
                }
                lynxAlphaVideo.LL.attachAlphaView((ViewGroup) ((LynxUI) lynxAlphaVideo).mView);
                lynxAlphaVideo.LL.startWithLastFrameHold(lynxAlphaVideo.LLJJIJIIJIL, lynxAlphaVideo.LLJL);
            }
        });
        c1w3o.LIZ(new C0OV5() { // from class: X.0OV6
            @Override // X.C0OV5
            public final void onResult(Object obj) {
                LynxAlphaVideo lynxAlphaVideo = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknown exception, ");
                sbLIZ.append(obj);
                lynxAlphaVideo.LJJIL(-6, 02y4.LIZIZ(sbLIZ), lynxAlphaVideo.LLJJL);
            }
        });
    }

    public final void LJJJJIZL(String str, Map<String, Object> map) {
        C06DN.LIZIZ().execute(new ARunnableS12S1200000_27_I1(this, str, map, 10));
    }

    public final View createView(Context context) {
        LifecycleOwner c237501W6o = new C237501W6o(context);
        Configuration configuration = new Configuration();
        configuration.setContext(context != null ? 00fM.M3(context) : null);
        configuration.setLifecycleOwner(c237501W6o);
        configuration.setAlphaVideoViewType(1);
        AlphaPlayerAction alphaPlayerAction = new AlphaPlayerAction() { // from class: X.1W6d
            /* JADX WARN: Type inference failed for: r0v12, types: [X.1W6o, android.view.View] */
            @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction
            public final void endAction() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("endAction action, url is ");
                sbLIZ.append(this.LIZ.LLJJL);
                LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
                ((C237501W6o) ((LynxUI) this.LIZ).mView).setMIsShowPoster(false);
                ((C237501W6o) ((LynxUI) this.LIZ).mView).setMIsShowLastFrame(true);
                LynxAlphaVideo lynxAlphaVideo = this.LIZ;
                ((C237501W6o) ((LynxUI) lynxAlphaVideo).mView).setMLastFrame(lynxAlphaVideo.LLJJJJLIIL);
                ?? r0 = (C237501W6o) ((LynxUI) this.LIZ).mView;
                r0.LLJJIJIL = null;
                r0.invalidate();
                LynxAlphaVideo lynxAlphaVideo2 = this.LIZ;
                lynxAlphaVideo2.getClass();
                lynxAlphaVideo2.LJJJJIZL("completion", LynxAlphaVideo.LJJIJLIJ(2, "play video success", null));
                this.LIZ.LL.stop();
            }

            @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction
            public final void onVideoSizeChange(int i, int i2, DataSource.ScaleType scaleType) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onVideoSizeChange: videoWidth = ");
                sbLIZ.append(i);
                sbLIZ.append(" videoHeight = ");
                sbLIZ.append(i2);
                sbLIZ.append(" scaleType = ");
                sbLIZ.append(scaleType.name());
                LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
            }

            @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction
            public final void startAction() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start action, url is ");
                sbLIZ.append(this.LIZ.LLJJL);
                LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
                ((C237501W6o) ((LynxUI) this.LIZ).mView).setMIsShowPoster(false);
                ((C237501W6o) ((LynxUI) this.LIZ).mView).setMIsShowLastFrame(false);
                LynxAlphaVideo lynxAlphaVideo = this.LIZ;
                ((C237501W6o) ((LynxUI) lynxAlphaVideo).mView).LLJJJ = null;
                lynxAlphaVideo.LJJJJIZL("start", LynxAlphaVideo.LJJIJLIJ(1, "start video", null));
            }
        };
        IMonitor iMonitor = new IMonitor() { // from class: X.1VvW
            @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.IMonitor
            public final void monitor(boolean z, String str, int i, int i2, String str2) {
                if (z) {
                    return;
                }
                LynxAlphaVideo lynxAlphaVideo = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("failed when monitor: state = ");
                sbLIZ.append(z);
                sbLIZ.append(", playerType = ");
                sbLIZ.append(str);
                sbLIZ.append(", what = ");
                sbLIZ.append(i);
                sbLIZ.append(", extra = ");
                sbLIZ.append(i2);
                sbLIZ.append(", errorInfo = ");
                sbLIZ.append(str2);
                lynxAlphaVideo.LJJIL(-9, 02y4.LIZIZ(sbLIZ), this.LIZ.LLJJL);
            }

            @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.IMonitor
            public final void monitorInit(String str, Exception exc) {
                LynxAlphaVideo lynxAlphaVideo = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("failed when init media player, and player is ");
                sbLIZ.append(str);
                sbLIZ.append(", error msg is ");
                sbLIZ.append(exc);
                sbLIZ.append(' ');
                lynxAlphaVideo.LJJIL(-8, 02y4.LIZIZ(sbLIZ), this.LIZ.LLJJL);
            }
        };
        try {
            C1WXK c1wxk = new C1WXK(context != null ? 00fM.M3(context) : null);
            this.LLJJIJIL = c1wxk;
            this.LL = PlayerController.get(configuration, c1wxk);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init CustomPlayerImpl failed and try to use DefaultSystemPlayer, the exception is ");
            sbLIZ.append(e);
            LJJIL(-10, 02y4.LIZIZ(sbLIZ), this.LLJJL);
            this.LL = PlayerController.get(configuration, new DefaultSystemPlayer());
        }
        PlayerController playerController = this.LL;
        if (playerController != null) {
            playerController.withVideoAction(alphaPlayerAction);
        }
        PlayerController playerController2 = this.LL;
        if (playerController2 != null) {
            playerController2.setMonitor(iMonitor);
        }
        PlayerController playerController3 = this.LL;
        if (playerController3 instanceof PlayerController) {
            if (playerController3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerController");
            }
            playerController3.setFirstGLFrameListener(new 0NAu() { // from class: X.1W6i
                public final void LIZ() {
                    LynxAlphaVideo lynxAlphaVideo = this.LIZ;
                    HandlerHook.viewPost(((LynxUI) lynxAlphaVideo).mView, new ARunnableS91S0100000_42_I1(lynxAlphaVideo, 269));
                    lynxAlphaVideo.LJJJJIZL("firstframe", LynxAlphaVideo.LJJIJLIJ(1, "first frame begin", null));
                }
            });
        }
        PlayerController playerController4 = this.LL;
        if (playerController4 != null) {
            playerController4.setProgressListener(new IProgressListener() { // from class: X.1W6c
                @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.IProgressListener
                public final void onProgress(long j) {
                    LynxAlphaVideo lynxAlphaVideo = this.LIZ;
                    try {
                        lynxAlphaVideo.LL.getDuration();
                        if (j < lynxAlphaVideo.LLJJLIIIJLLLLLLLZ) {
                            ((ArrayList) lynxAlphaVideo.LLJLL).clear();
                        }
                        lynxAlphaVideo.LLJJLIIIJLLLLLLLZ = j;
                        int size = ((ArrayList) lynxAlphaVideo.LLJLL).size();
                        if (size < ((ArrayList) lynxAlphaVideo.LLJLILLLLZIIL).size()) {
                            int iIntValue = ((Number) ((ArrayList) lynxAlphaVideo.LLJLILLLLZIIL).get(((ArrayList) lynxAlphaVideo.LLJLL).size())).intValue();
                            if (iIntValue <= j) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("send trackedMSCount is ");
                                sbLIZ2.append(size);
                                sbLIZ2.append(", trackedMS is ");
                                sbLIZ2.append(iIntValue);
                                sbLIZ2.append(", progress is ");
                                sbLIZ2.append(j);
                                LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ2));
                                JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                                javaOnlyMap.putInt("subscribedMillisecond", iIntValue);
                                lynxAlphaVideo.LJJJJIZL("update", LynxAlphaVideo.LJJIJLIJ(1, "", javaOnlyMap));
                                ((ArrayList) lynxAlphaVideo.LLJLL).add(Integer.valueOf(iIntValue));
                            }
                        }
                    } catch (Exception e2) {
                        LynxLog.e("x-alpha-video", e2.toString());
                    }
                }
            }, 5L);
        }
        return c237501W6o;
    }

    public final void destroy() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        this.LL.release();
        this.LL.detachAlphaView((ViewGroup) ((LynxUI) this).mView);
        ((C237501W6o) ((LynxUI) this).mView).setMPoster(null);
        this.LLJJJJLIIL = null;
        ((C237501W6o) ((LynxUI) this).mView).setMLastFrame(null);
        PlayerController playerController = this.LL;
        if ((playerController instanceof PlayerController) && playerController != null) {
            playerController.setFirstGLFrameListener(null);
        }
        PlayerController playerController2 = this.LL;
        if (playerController2 != null) {
            playerController2.withVideoAction(null);
        }
        PlayerController playerController3 = this.LL;
        if (playerController3 != null) {
            playerController3.setMonitor(null);
        }
    }

    @0RiH
    public final void getDuration(ReadableMap readableMap, Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (((LynxUI) this).mView == null || this.LL == null) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
            return;
        }
        try {
            javaOnlyMap.putBoolean("success", true);
            int duration = this.LL.getDuration();
            JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
            javaOnlyMap2.putInt("duration", duration);
            javaOnlyMap.putMap("data", javaOnlyMap2);
            callback.invoke(new Object[]{0, javaOnlyMap});
        } catch (Exception e) {
            javaOnlyMap.putString("message:", e.getMessage());
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    @0RiH
    public final void isPlaying(ReadableMap readableMap, Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (((LynxUI) this).mView == null || this.LL == null) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
            return;
        }
        try {
            javaOnlyMap.putBoolean("success", true);
            boolean zIsPlaying = this.LL.isPlaying();
            JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
            javaOnlyMap2.putBoolean("isPlaying", zIsPlaying);
            javaOnlyMap.putMap("data", javaOnlyMap2);
            callback.invoke(new Object[]{0, javaOnlyMap});
        } catch (Exception e) {
            javaOnlyMap.putString("message:", e.getMessage());
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    public final void onAttach() {
        PlayerController playerController;
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.onAttach();
        if (this.LLJLIL || (playerController = this.LL) == null || !this.LLJJJ) {
            return;
        }
        playerController.attachAlphaView((ViewGroup) ((LynxUI) this).mView);
    }

    public final void onDetach() {
        PlayerController playerController;
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.onDetach();
        if (this.LLJLIL || (playerController = this.LL) == null) {
            return;
        }
        playerController.detachAlphaView((ViewGroup) ((LynxUI) this).mView);
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        this.LL.getView().layout(0, 0, getWidth(), getHeight());
    }

    @0RiH
    public final void pause(ReadableMap readableMap, Callback callback) {
        PlayerController playerController;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (((LynxUI) this).mView == null || (playerController = this.LL) == null) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
            return;
        }
        try {
            playerController.pause();
            callback.invoke(new Object[]{0, javaOnlyMap});
        } catch (Exception e) {
            javaOnlyMap.putString("message:", e.getMessage());
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    @0RiH
    public final void play(ReadableMap readableMap, Callback callback) {
        PlayerController playerController;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (((LynxUI) this).mView == null || (playerController = this.LL) == null) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
            return;
        }
        try {
            if (playerController.isPlaying() || this.LLJJIJIIJIL == null) {
                callback.invoke(new Object[]{1, javaOnlyMap});
                return;
            }
            this.LL.attachAlphaView((ViewGroup) ((LynxUI) this).mView);
            this.LL.startWithLastFrameHold(this.LLJJIJIIJIL, this.LLJL);
            callback.invoke(new Object[]{0, javaOnlyMap});
        } catch (Exception e) {
            javaOnlyMap.putString("message:", e.getMessage());
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    @0RiH
    public final void release(ReadableMap readableMap, Callback callback) {
        PlayerController playerController;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putBoolean("success", true);
        javaOnlyMap.putMap("data", new JavaOnlyMap());
        if (((LynxUI) this).mView == null || (playerController = this.LL) == null) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
            return;
        }
        try {
            playerController.release();
            callback.invoke(new Object[]{0, javaOnlyMap});
        } catch (Exception e) {
            javaOnlyMap.putString("message:", e.getMessage());
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    @0RiH
    public final void resume(ReadableMap readableMap, Callback callback) {
        PlayerController playerController;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putBoolean("success", true);
        javaOnlyMap.putMap("data", new JavaOnlyMap());
        if (((LynxUI) this).mView == null || (playerController = this.LL) == null || playerController.isPlaying()) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
            return;
        }
        try {
            this.LL.attachAlphaView((ViewGroup) ((LynxUI) this).mView);
            this.LL.resume();
            callback.invoke(new Object[]{0, javaOnlyMap});
        } catch (Exception e) {
            javaOnlyMap.putString("message:", e.getMessage());
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    @0RiH
    public final void seek(ReadableMap readableMap, Callback callback) {
        Integer numValueOf;
        C1WXL c1wxl;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (((LynxUI) this).mView == null || this.LL == null) {
            javaOnlyMap.putString("message", "View or player controller is not available");
            if (callback != null) {
                callback.invoke(new Object[]{1, javaOnlyMap});
                return;
            }
            return;
        }
        if (readableMap == null || (numValueOf = Integer.valueOf(readableMap.getInt("ms"))) == null) {
            javaOnlyMap.putString("message", "Invalid 'ms' parameter");
            if (callback != null) {
                callback.invoke(new Object[]{4, javaOnlyMap});
                return;
            }
            return;
        }
        try {
            C1WXK c1wxk = this.LLJJIJIL;
            if (c1wxk != null && (c1wxl = c1wxk.LIZIZ) != null) {
                c1wxl.LJII(515, 1);
                c1wxk.LIZIZ.LJII(143, 1);
                c1wxk.LIZIZ.LJII(110, 2000);
            }
            PlayerController playerController = this.LL;
            if (playerController != null) {
                playerController.seekTo(numValueOf.intValue());
            }
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
            }
        } catch (Exception e) {
            javaOnlyMap.putString("message", e.getMessage());
            if (callback != null) {
                callback.invoke(new Object[]{1, javaOnlyMap});
            }
        }
    }

    @0DXS(defaultBoolean = false, name = "android-ignore-attach-status")
    public final void setAndroidIgnoreAttachStatus(boolean z) {
        this.LLJLIL = z;
        Object obj = ((LynxUI) this).mView;
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.bytedance.ies.xelement.alphavideo.LynxAlphaVideoView");
        }
        ((C237501W6o) obj).setMIgnoreAttachStatus(z);
    }

    @0DXS(defaultBoolean = true, name = "autoplay")
    public final void setAutoPlay(boolean z) {
        this.LLJJJ = z;
        Object obj = ((LynxUI) this).mView;
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.bytedance.ies.xelement.alphavideo.LynxAlphaVideoView");
        }
        ((C237501W6o) obj).setMAutoPlay(z);
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        this.LLJJIJI = map != null ? map.keySet() : null;
    }

    @0DXS(defaultBoolean = false, name = "frame-hold")
    public final void setFrameHold(boolean z) {
        this.LLJL = z;
    }

    @0DXS(defaultBoolean = false, name = "keep-last-frame")
    public final void setKeepLastFrame(boolean z) {
        if (this.LLJJJIL != z) {
            DataSource dataSource = this.LLJJIJIIJIL;
            if (dataSource != null) {
                dataSource.setAutoRelease(!z);
            }
            this.LLJJJIL = z;
        }
    }

    @0DXS(name = "last-frame")
    public final void setLastFrame(final String str) {
        if (str == null) {
            return;
        }
        C1W3O c1w3o = new C1W3O(new ACallableS59S1100000_42_I1(this, str, 2));
        c1w3o.LIZIZ(new C0OV5() { // from class: X.1W6g
            @Override // X.C0OV5
            public final void onResult(Object obj) {
                LynxAlphaVideo lynxAlphaVideo = this.LIZ;
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap != null) {
                    LynxLog.i("x-alpha-video", "non-null last-frame and set done ");
                    DataSource dataSource = lynxAlphaVideo.LLJJIJIIJIL;
                    if (dataSource != null) {
                        dataSource.setAutoRelease(true);
                    }
                    lynxAlphaVideo.LLJJJJLIIL = bitmap;
                    ((C237501W6o) ((LynxUI) lynxAlphaVideo).mView).setMLastFrame(bitmap);
                }
            }
        });
        c1w3o.LIZ(new C0OV5() { // from class: X.1VvU
            @Override // X.C0OV5
            public final void onResult(Object obj) {
                LynxAlphaVideo lynxAlphaVideo = this.LIZ;
                String str2 = str;
                DataSource dataSource = lynxAlphaVideo.LLJJIJIIJIL;
                if (dataSource != null) {
                    dataSource.setAutoRelease(true);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("set video lastFrame failed, lastFrame is ");
                sbLIZ.append(str2);
                sbLIZ.append(", error msg is ");
                sbLIZ.append(obj);
                lynxAlphaVideo.LJJIL(-16, 02y4.LIZIZ(sbLIZ), lynxAlphaVideo.LLJJL);
            }
        });
    }

    @0DXS(defaultBoolean = false, name = "loop")
    public final void setLoop(boolean z) {
        DataSource dataSource = this.LLJJIJIIJIL;
        if (dataSource != null) {
            dataSource.setLoop(z);
        }
    }

    @0DXS(name = "poster")
    public final void setPoster(final String str) {
        if (str == null) {
            return;
        }
        C1W3O c1w3o = new C1W3O(new ACallableS59S1100000_42_I1(this, str, 3));
        c1w3o.LIZIZ(new C0OV5() { // from class: X.1W6h
            @Override // X.C0OV5
            public final void onResult(Object obj) {
                LynxAlphaVideo lynxAlphaVideo = this.LIZ;
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap != null) {
                    LynxLog.i("x-alpha-video", "non-null poster and set done ");
                    ((C237501W6o) ((LynxUI) lynxAlphaVideo).mView).setMPoster(bitmap);
                    ((C237501W6o) ((LynxUI) lynxAlphaVideo).mView).setMIsShowPoster(true);
                    ((LynxUI) lynxAlphaVideo).mView.invalidate();
                }
            }
        });
        c1w3o.LIZ(new C0OV5() { // from class: X.1VvV
            @Override // X.C0OV5
            public final void onResult(Object obj) {
                LynxAlphaVideo lynxAlphaVideo = this.LIZ;
                String str2 = str;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("set video poster failed, poster is ");
                sbLIZ.append(str2);
                sbLIZ.append(", error msg is ");
                sbLIZ.append(obj);
                lynxAlphaVideo.LJJIL(-15, 02y4.LIZIZ(sbLIZ), lynxAlphaVideo.LLJJL);
            }
        });
    }

    @0DXS(name = "src")
    public final void setSrc(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C06DN.LIZIZ().execute(new ARunnableS32S1100000_42_I1(this, str, 9));
    }

    @0RiH
    public final void stop(ReadableMap readableMap, Callback callback) {
        PlayerController playerController;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (((LynxUI) this).mView == null || (playerController = this.LL) == null) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
            return;
        }
        try {
            playerController.stop();
            callback.invoke(new Object[]{0, javaOnlyMap});
        } catch (Exception e) {
            javaOnlyMap.putString("message:", e.getMessage());
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    @0RiH
    public final void subscribeUpdateEvent(ReadableMap readableMap, Callback callback) {
        int i = readableMap.getInt("ms");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribeUpdateEvent: ");
        sbLIZ.append(i);
        LynxLog.i("x-alpha-video", 02y4.LIZIZ(sbLIZ));
        if (((ArrayList) this.LLJLILLLLZIIL).contains(Integer.valueOf(i))) {
            if (callback != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("already subscribeUpdateEvent with ");
                sbLIZ2.append(i);
                sbLIZ2.append(" milliseconds");
                callback.invoke(new Object[]{1, 02y4.LIZIZ(sbLIZ2)});
                return;
            }
            return;
        }
        ((ArrayList) this.LLJLILLLLZIIL).add(Integer.valueOf(i));
        ArrayList arrayList = (ArrayList) this.LLJLILLLLZIIL;
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS45S0000000_42_I1(3), arrayList);
        }
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    @0RiH
    public final void unsubscribeUpdateEvent(ReadableMap readableMap, Callback callback) {
        int i = readableMap.getInt("ms");
        if (((ArrayList) this.LLJLILLLLZIIL).contains(Integer.valueOf(i))) {
            ((ArrayList) this.LLJLILLLLZIIL).remove(Integer.valueOf(i));
            if (callback != null) {
                callback.invoke(new Object[]{0});
                return;
            }
            return;
        }
        if (callback != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append(" milliseconds is not subscribed");
            callback.invoke(new Object[]{1, 02y4.LIZIZ(sbLIZ)});
        }
    }
}
