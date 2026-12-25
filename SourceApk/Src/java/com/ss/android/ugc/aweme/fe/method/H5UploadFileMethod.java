package com.ss.android.ugc.aweme.fe.method;

import X.00Yg;
import X.010Q;
import X.015P;
import X.018d;
import X.01DG;
import X.02xh;
import X.02y4;
import X.030C;
import X.03Iq;
import X.03Ir;
import X.03Ki;
import X.03T3;
import X.03j7;
import X.047M;
import X.05wl;
import X.060E;
import X.063X;
import X.063x;
import X.06Pa;
import X.06o1;
import X.0Chs;
import X.0Puc;
import X.0qOK;
import X.144D;
import X.1Gdw;
import X.1Lk2;
import X.1LlU;
import X.1M2B;
import X.AbstractC246431QGt;
import X.C007504Ae;
import X.C05XK;
import X.C1QGZ;
import X.C1QHH;
import X.C1QS9;
import X.C211460cyQ;
import X.C236681PrI;
import X.C246271QGd;
import X.C246451QGv;
import X.C255881QhA;
import X.C257531Qjp;
import X.InterfaceC77440BOg;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Message;
import android.text.TextUtils;
import android.util.SparseArray;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.fe.method.upload.ImageChooseUploadActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVProcessService;
import com.zhihu.matisse.internal.entity.Item;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class H5UploadFileMethod implements InterfaceC77440BOg, C1QHH, 0Puc {
    public boolean isCancelUpload;
    public boolean isMultiSelect;
    public SparseArray<AvatarUri> mAvatarUriList;
    public WeakReference<Context> mContextRef;
    public String mFrom;
    public List<WeakHandler.IHandler> mIHandlerList;
    public int mImageWidth;
    public IESJsBridge mJsBridge;
    public AtomicInteger mMultiUploadFailNum;
    public AtomicInteger mMultiUploadSuccessNum;
    public Function0<Unit> mOnUploadFinishedListener;
    public boolean mSkipImgBase64;
    public String mUploadFileName;
    public int maxSelectNum;
    public boolean shouldWithCamera;
    public String mImageSource = "";
    public List<String> mFileNameList = new ArrayList();
    public List<String> mFileBase64List = new ArrayList();
    public boolean needBase64Response = false;
    public long originalImageMaxSize = Long.MAX_VALUE;
    public boolean needCrop = false;
    public float rectRatio = 1.0f;
    public int minImageWidth = 0;
    public int minImageHeight = 0;

    public H5UploadFileMethod(WeakReference<Context> weakReference, IESJsBridge iESJsBridge) {
        this.mContextRef = weakReference;
        this.mJsBridge = iESJsBridge;
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_H5UploadFileMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Activity activity, Intent intent) {
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkRzCMgqVCZHaNFpfZ3SsmAwENgDd4Hl+jA6Z+iUQntfTNhMW6FX2pZLJSwwby3UgCgKiJCm7tu72Eg1OrECOsdHDwZkXx8waddBbvop4XI9Bq4UncLTsC7psbd8AaxZHkmF+U92XWN61Kb185hg7EVTgJHww6QMY1QC0WQljxmL76dZrlE7c+uHmbTwSnumpNN5P5e6eSraseSezfQoHIyVHryFV90ROuGwmAOvHxEUo2hwQhIzRKNa1SldMIpD5d51vUs4IJFIjG4=", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_H5UploadFileMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_H5UploadFileMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(activity, intent);
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_H5UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private JSONArray buildMultiObject(SparseArray<AvatarUri> sparseArray) throws JSONException {
        String str;
        Object obj;
        JSONArray jSONArray = new JSONArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            JSONObject jSONObject = new JSONObject();
            if (sparseArray.get(i) == null || !06Pa.LIZIZ(sparseArray.get(i).urlList)) {
                str = "";
                obj = "";
            } else {
                str = sparseArray.get(i).uri;
                obj = ListProtector.get(sparseArray.get(i).urlList, 0);
            }
            try {
                jSONObject.put("url", obj);
                jSONObject.put("uri", str);
                if (i < this.mFileBase64List.size()) {
                    jSONObject.put("img_base64", ListProtector.get(this.mFileBase64List, i));
                }
                jSONArray.put(jSONObject);
            } catch (JSONException unused) {
            }
        }
        return jSONArray;
    }

    private JSONObject buildObject(int i, String str, String str2) throws JSONException {
        String strLIZ;
        JSONObject jSONObject = new JSONObject();
        010Q<String> r1 = compressUploadImageTask();
        try {
            r1.LJIJJ();
        } catch (InterruptedException unused) {
        }
        if (r1.LJIIL() != null) {
            try {
                strLIZ = 1M2B.LIZ(06o1.LJ((String) r1.LJIIL()));
            } catch (IOException unused2) {
            }
        } else {
            strLIZ = "";
        }
        try {
            jSONObject.put("code", i);
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("url", str);
            }
            if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("uri", str2);
            }
            if (!TextUtils.isEmpty(strLIZ)) {
                jSONObject.put("img_base64", strLIZ);
            }
        } catch (JSONException unused3) {
        }
        return jSONObject;
    }

    private boolean checkNeededPermissions(Activity activity) {
        int i = Build.VERSION.SDK_INT;
        if (i < 33) {
            return 00Yg.LIZ(activity, "android.permission.WRITE_EXTERNAL_STORAGE") == 0;
        }
        if (00Yg.LIZ(activity, "android.permission.READ_MEDIA_IMAGES") == 0 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VIDEO") == 0) {
            return true;
        }
        return i >= 34 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0;
    }

    private 010Q<String> compressUploadImageTask() {
        final o oVar = new o();
        try {
            try {
                if (this.mSkipImgBase64 || 015P.LJFF(030C.LIZ(), Uri.parse(this.mUploadFileName)) == null) {
                    oVar.LJFF((Object) null);
                } else {
                    ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().processService().compressPhoto(this.mUploadFileName, 216, 384, new IAVProcessService.IProcessCallback() { // from class: X.1QGj
                        public final void finish(Object obj) {
                            oVar.LJFF(obj);
                        }
                    });
                }
            } catch (Exception unused) {
                oVar.LJFF((Object) null);
            }
            this.mSkipImgBase64 = false;
            this.mUploadFileName = "";
            return oVar.LIZ;
        } catch (Throwable th) {
            this.mSkipImgBase64 = false;
            this.mUploadFileName = "";
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$prepareIHandler$2(int i, Message message) throws JSONException {
        if (this.mAvatarUriList == null || this.mMultiUploadFailNum == null || this.mMultiUploadSuccessNum == null || this.mFileNameList == null || this.mContextRef == null || this.isCancelUpload) {
            return;
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof 0Chs) {
            Context context = getContext(this.mContextRef.get());
            if (context != null) {
                C211460cyQ c211460cyQ = new C211460cyQ(context);
                c211460cyQ.LIZJ(((0Chs) HandlerHook.getMessageObj(message.obj)).getErrorMsg());
                c211460cyQ.LIZLLL();
            }
            this.mAvatarUriList.put(i, new AvatarUri());
            this.mMultiUploadFailNum.incrementAndGet();
        } else if (HandlerHook.getMessageObj(message.obj) instanceof AvatarUri) {
            AvatarUri avatarUri = (AvatarUri) HandlerHook.getMessageObj(message.obj);
            if (06Pa.LIZIZ(avatarUri.urlList)) {
                this.mAvatarUriList.put(i, avatarUri);
                this.mMultiUploadSuccessNum.incrementAndGet();
            } else {
                this.mAvatarUriList.put(i, new AvatarUri());
                this.mMultiUploadFailNum.incrementAndGet();
            }
        } else {
            this.mAvatarUriList.put(i, new AvatarUri());
            this.mMultiUploadFailNum.incrementAndGet();
        }
        if (this.mMultiUploadFailNum.get() + this.mMultiUploadSuccessNum.get() == this.mFileNameList.size()) {
            if (this.mMultiUploadFailNum.get() == this.mFileNameList.size()) {
                sendEventToJsBridge("image", buildObject(0, "", ""));
            } else {
                sendEventToJsBridge("image", buildMultiObject(this.mAvatarUriList));
            }
            Function0<Unit> function0 = this.mOnUploadFinishedListener;
            if (function0 != null) {
                function0.invoke();
            }
            C257531Qjp.LIZJ(this.mImageWidth);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startGalleryActivity$0(Activity activity, String[] strArr, int[] iArr) throws JSONException {
        if (iArr == null || iArr.length <= 0) {
            return;
        }
        if (iArr[0] == 0) {
            startGalleryActivityReal(activity, 10003);
            return;
        }
        if (Build.VERSION.SDK_INT >= 34 && iArr.length >= 3 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
            startGalleryActivityReal(activity, 10003);
            return;
        }
        C211460cyQ c211460cyQ = new C211460cyQ(activity);
        c211460cyQ.LIZJ(activity.getString(2131842099));
        c211460cyQ.LIZLLL();
        cancelMultiUpload();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startMultiUploadActivity$1(Activity activity, String[] strArr, int[] iArr) throws JSONException {
        if (iArr == null || iArr.length <= 0) {
            return;
        }
        if (iArr[0] == 0) {
            openChooseUploadActivity(activity);
            return;
        }
        if (Build.VERSION.SDK_INT >= 34 && iArr.length >= 3 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
            openChooseUploadActivity(activity);
            return;
        }
        C211460cyQ c211460cyQ = new C211460cyQ(activity);
        c211460cyQ.LIZJ(activity.getString(2131842099));
        c211460cyQ.LIZLLL();
        sendCancelEventToJsBridge("image", "0");
    }

    private void openChooseUploadActivity(Activity activity) {
        Intent intent = new Intent(activity, (Class<?>) ImageChooseUploadActivity.class);
        intent.putExtra("shouldWithCamera", this.shouldWithCamera);
        intent.putExtra("maxSelectNum", this.maxSelectNum);
        intent.putExtra("maxFileSize", this.originalImageMaxSize);
        intent.putExtra("needBase64Response", this.needBase64Response);
        intent.putExtra("enter_from", this.mFrom);
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_H5UploadFileMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, intent);
        063X r2 = new 063X();
        r2.LJI("enter_from", this.mFrom, 063x.LIZ);
        047M.LJIIZILJ("enter_image_choose", r2.LIZ);
        ImageChooseUploadActivity.LLJLILLLLZIIL = this;
    }

    private void prepareIHandler(int i) {
        this.mIHandlerList = new ArrayList();
        for (final int i2 = 0; i2 < i; i2++) {
            this.mIHandlerList.add(new WeakHandler.IHandler() { // from class: X.1QGi
                public final void handleMsg(Message message) throws JSONException {
                    this.LL.lambda$prepareIHandler$2(i2, message);
                }
            });
        }
    }

    private void sendCancelEventToJsBridge(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject.put("reason", str2);
            jSONObject.put("code", 1);
            jSONObject2.put("type", str);
            jSONObject2.put("args", jSONObject);
            jSONObject2.put("msg", "H5_uploadFileCancel");
        } catch (JSONException unused) {
        }
        IESJsBridge iESJsBridge = this.mJsBridge;
        if (iESJsBridge != null) {
            iESJsBridge.LJ("H5_uploadFileCancel", jSONObject2);
        }
    }

    private void sendEventToJsBridge(String str, JSONArray jSONArray) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("type", str);
            jSONObject.put("args", jSONArray);
            jSONObject.put("msg", "H5_uploadFile");
        } catch (JSONException unused) {
        }
        IESJsBridge iESJsBridge = this.mJsBridge;
        if (iESJsBridge != null) {
            iESJsBridge.LJ("H5_uploadFile", jSONObject);
        }
    }

    private void sendEventToJsBridge(String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("type", str);
            jSONObject2.put("args", jSONObject);
            jSONObject2.put("msg", "H5_uploadFile");
        } catch (JSONException unused) {
        }
        IESJsBridge iESJsBridge = this.mJsBridge;
        if (iESJsBridge != null) {
            iESJsBridge.LJ("H5_uploadFile", jSONObject2);
        }
    }

    private void startGalleryActivityReal(Activity activity, int i) {
        try {
            C1QGZ c1qgz = new C1QGZ(new 1Gdw(activity), C1QS9.ofImage());
            C246271QGd c246271QGd = c1qgz.LIZIZ;
            c246271QGd.LIZJ = true;
            c246271QGd.LJFF = false;
            c246271QGd.getClass();
            c1qgz.LIZIZ.getClass();
            C246271QGd c246271QGd2 = c1qgz.LIZIZ;
            c246271QGd2.LJI = 1;
            c246271QGd2.LJ = -1;
            c246271QGd2.LIZLLL = 2131886446;
            c1qgz.LIZ(new AbstractC246431QGt() { // from class: X.1QGb
                @Override // X.AbstractC246431QGt
                public final C246671QHr LIZ(Context context, Item item) {
                    Uri uri = item.uri;
                    if (uri == null || 03T3.LJ(uri.toString())) {
                        return new C246671QHr(context.getString(2131842762), 0);
                    }
                    try {
                        if (015P.LJFF(030C.LIZ(), uri) == null) {
                            return new C246671QHr(context.getString(2131842762), 0);
                        }
                    } catch (FileNotFoundException unused) {
                    }
                    if (this.LIZ.originalImageMaxSize == 0) {
                        return null;
                    }
                    long jLJII = 015Q.LJII(030C.LIZ(), uri);
                    long j = this.LIZ.originalImageMaxSize;
                    if (jLJII > j) {
                        return new C246671QHr(context.getString(2131822076, C0c77.LIZ(j)), 0);
                    }
                    return null;
                }
            });
            c1qgz.LIZIZ(i);
        } catch (Exception e) {
            03Ki.LIZ(e);
            144D.LIZJ(activity);
        }
    }

    @Override // X.InterfaceC77440BOg
    public void call(C255881QhA c255881QhA, JSONObject jSONObject) throws JSONException {
        String string = JSONObjectProtectorUtils.getString(c255881QhA.LIZLLL, "type");
        this.mImageSource = "";
        if (TextUtils.equals("image", string)) {
            this.mImageSource = c255881QhA.LIZLLL.optString("source");
            this.mSkipImgBase64 = c255881QhA.LIZLLL.optBoolean("skip_img_base64", false);
            this.maxSelectNum = c255881QhA.LIZLLL.optInt("maxSelectNum", 1);
            this.isMultiSelect = c255881QhA.LIZLLL.optBoolean("isMultiSelect", false);
            this.shouldWithCamera = c255881QhA.LIZLLL.optBoolean("shouldWithCamera", false);
            this.mImageWidth = c255881QhA.LIZLLL.optInt("image_width", -1);
            this.mFrom = c255881QhA.LIZLLL.optString("from", "");
            long jOptLong = c255881QhA.LIZLLL.optLong("maxFileSize", Long.MAX_VALUE);
            this.originalImageMaxSize = jOptLong;
            if (jOptLong == 0) {
                this.originalImageMaxSize = Long.MAX_VALUE;
            }
            this.needBase64Response = c255881QhA.LIZLLL.optBoolean("needBase64Response", false);
            this.needCrop = c255881QhA.LIZLLL.optBoolean("isNeedCut", false);
            this.minImageWidth = c255881QhA.LIZLLL.optInt("minImageWidth");
            this.minImageHeight = c255881QhA.LIZLLL.optInt("minImageHeight");
            int iOptInt = c255881QhA.LIZLLL.optInt("cropRatioWidth", 0);
            int iOptInt2 = c255881QhA.LIZLLL.optInt("cropRatioHeight", 0);
            if (iOptInt * iOptInt2 != 0) {
                this.rectRatio = (iOptInt2 * 1.0f) / iOptInt;
            }
            WeakReference<Context> weakReference = this.mContextRef;
            Context context = weakReference != null ? getContext(weakReference.get()) : null;
            if (1Lk2.LIZ(context, this)) {
                jSONObject.put("code", 1);
                this.isCancelUpload = false;
                if (this.isMultiSelect) {
                    startMultiUploadActivity(C007504Ae.LIZ(context));
                } else {
                    startGalleryActivity(C007504Ae.LIZ(context));
                }
            }
        }
    }

    @Override // X.C1QHH
    public void cancelMultiUpload() throws JSONException {
        sendCancelEventToJsBridge("image", "1");
        this.isCancelUpload = true;
    }

    public Context getContext(Context context) {
        while (context != null) {
            Activity activityLIZ = C007504Ae.LIZ(context);
            if (activityLIZ != null) {
                return activityLIZ;
            }
            if (!(context instanceof ContextWrapper)) {
                return context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    public void handleMsg(Message message) throws JSONException {
        JSONObject jSONObjectBuildObject;
        AvatarUri avatarUri;
        List list;
        Context context = getContext(this.mContextRef.get());
        if (context != null) {
            if (HandlerHook.getMessageObj(message.obj) instanceof 0Chs) {
                C211460cyQ c211460cyQ = new C211460cyQ(context);
                c211460cyQ.LIZJ(((0Chs) HandlerHook.getMessageObj(message.obj)).getErrorMsg());
                c211460cyQ.LIZLLL();
                jSONObjectBuildObject = buildObject(0, "", "");
            } else {
                jSONObjectBuildObject = (!(HandlerHook.getMessageObj(message.obj) instanceof AvatarUri) || (list = (avatarUri = (AvatarUri) HandlerHook.getMessageObj(message.obj)).urlList) == null || list.isEmpty()) ? buildObject(0, "", "") : buildObject(1, (String) ListProtector.get(avatarUri.urlList, 0), avatarUri.uri);
            }
            sendEventToJsBridge("image", jSONObjectBuildObject);
        }
    }

    @Override // X.C1QHH
    public void multiUploadImages(List<C246451QGv> list, Function0<Unit> function0) {
        if (06Pa.LIZ(list)) {
            return;
        }
        this.mOnUploadFinishedListener = function0;
        this.mMultiUploadSuccessNum = new AtomicInteger(0);
        this.mMultiUploadFailNum = new AtomicInteger(0);
        this.mFileNameList.clear();
        this.mFileBase64List.clear();
        for (int i = 0; i < list.size(); i++) {
            this.mFileNameList.add(((C246451QGv) ListProtector.get(list, i)).LIZ);
            this.mFileBase64List.add(((C246451QGv) ListProtector.get(list, i)).LIZIZ);
        }
        this.mAvatarUriList = new SparseArray<>();
        prepareIHandler(this.mFileNameList.size());
        for (int i2 = 0; i2 < this.mFileNameList.size(); i2++) {
            String str = (String) ListProtector.get(this.mFileNameList, i2);
            if (03T3.LJ(str)) {
                this.mAvatarUriList.put(i2, new AvatarUri());
                this.mMultiUploadFailNum.incrementAndGet();
            } else if (015P.LJFF(030C.LIZ(), UriProtector.parse(str)) == null) {
                this.mAvatarUriList.put(i2, new AvatarUri());
                this.mMultiUploadFailNum.incrementAndGet();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(Api.LIZIZ);
                sbLIZ.append("?uid=");
                sbLIZ.append(03j7.LJFF().getCurUserId());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (!TextUtils.isEmpty(this.mImageSource)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append("&source=");
                    sbLIZ2.append(this.mImageSource);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                String strLIZIZ2 = 0qOK.LIZIZ(str);
                if (strLIZIZ2 != null && !strLIZIZ2.isEmpty()) {
                    03j7.LJ();
                    03j7.LIZ.LJIIL().LJJLJ(new WeakHandler((WeakHandler.IHandler) ListProtector.get(this.mIHandlerList, i2)), strLIZIZ, 4194304, C257531Qjp.LIZIZ(strLIZIZ2, new 02xh(strLIZIZ2), this.mImageWidth), (List) null);
                }
            }
        }
    }

    public boolean onActivityResult(int i, int i2, Intent intent) throws JSONException {
        int i3;
        if (i != 10003) {
            if (i == 10004) {
                if (i2 != 0 && intent != null) {
                    Context context = getContext(this.mContextRef.get());
                    if (context == null) {
                        return true;
                    }
                    String strLIZ = 01DG.LIZ(context, intent.getData());
                    if (03T3.LJ(strLIZ)) {
                        C05XK c05xk = new C05XK(this.mJsBridge.LIZ);
                        c05xk.LJII(2130970351);
                        c05xk.LJIIJJI(2131842750);
                        c05xk.LJIILIIL();
                        return true;
                    }
                    if (!new 02xh(strLIZ).exists()) {
                        C05XK c05xk2 = new C05XK(this.mJsBridge.LIZ);
                        c05xk2.LJII(2130970351);
                        c05xk2.LJIIJJI(2131842750);
                        c05xk2.LJIILIIL();
                        return true;
                    }
                    this.mUploadFileName = strLIZ;
                    String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_H5UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_H5UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "uri");
                    String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_H5UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_H5UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "url");
                    if (!TextUtils.isEmpty(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_H5UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra) && !TextUtils.isEmpty(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_H5UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2)) {
                        sendEventToJsBridge("image", buildObject(1, strINVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_H5UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2, strINVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_H5UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra));
                        return true;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(Api.LIZIZ);
                    sbLIZ.append("?uid=");
                    sbLIZ.append(03j7.LJFF().getCurUserId());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (!TextUtils.isEmpty(this.mImageSource)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append("&source=");
                        sbLIZ2.append(this.mImageSource);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                    03j7.LJ();
                    03j7.LIZ.LJIIL().LJJLJ(new WeakHandler(this), strLIZIZ, 4194304, this.mUploadFileName, (List) null);
                    return true;
                }
                sendCancelEventToJsBridge("image", "1");
            }
            return true;
        }
        if (i2 == 0 || intent == null) {
            sendCancelEventToJsBridge("image", "1");
            return true;
        }
        Context context2 = getContext(this.mContextRef.get());
        if (context2 == null) {
            return true;
        }
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("extra_result_selection");
        Uri data = (parcelableArrayListExtra == null || parcelableArrayListExtra.isEmpty()) ? intent.getData() : (Uri) ListProtector.get(parcelableArrayListExtra, 0);
        if (data == null || 03T3.LJ(data.toString())) {
            C05XK c05xk3 = new C05XK(this.mJsBridge.LIZ);
            c05xk3.LJII(2130970351);
            c05xk3.LJIIJJI(2131842750);
            c05xk3.LJIILIIL();
            return true;
        }
        try {
            if (015P.LJFF(030C.LIZ(), data) == null) {
                C05XK c05xk4 = new C05XK(this.mJsBridge.LIZ);
                c05xk4.LJII(2130970351);
                c05xk4.LJIIJJI(2131842750);
                c05xk4.LJIILIIL();
                return true;
            }
        } catch (FileNotFoundException unused) {
        }
        if (this.needCrop) {
            Activity activityLIZ = C007504Ae.LIZ(context2);
            if (activityLIZ != null) {
                if (TextUtils.isEmpty(this.mImageSource)) {
                    i3 = -1;
                    05wl.LIZIZ.gotoCropActivity(activityLIZ, data.toString(), false, this.rectRatio, (int) 060E.LIZJ(16.0f, activityLIZ), 10004, this.minImageWidth, this.minImageHeight, i3, false);
                } else {
                    try {
                        i3 = CastIntegerProtector.parseInt(this.mImageSource);
                    } catch (NumberFormatException unused2) {
                    }
                    05wl.LIZIZ.gotoCropActivity(activityLIZ, data.toString(), false, this.rectRatio, (int) 060E.LIZJ(16.0f, activityLIZ), 10004, this.minImageWidth, this.minImageHeight, i3, false);
                }
            }
            return true;
        }
        this.mUploadFileName = data.toString();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(Api.LIZIZ);
        sbLIZ3.append("?uid=");
        sbLIZ3.append(03j7.LJFF().getCurUserId());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        if (!TextUtils.isEmpty(this.mImageSource)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ2);
            sbLIZ4.append("&source=");
            sbLIZ4.append(this.mImageSource);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        }
        03j7.LJ();
        03j7.LIZ.LJIIL().LJJLJ(new WeakHandler(this), strLIZIZ2, 4194304, this.mUploadFileName, (List) null);
        return true;
    }

    @Override // X.C1QHH
    public void releaseListener() {
        this.mOnUploadFinishedListener = null;
    }

    public void startGalleryActivity(final Activity activity) {
        ArrayList arrayList = new ArrayList();
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            arrayList.add("android.permission.READ_MEDIA_IMAGES");
            arrayList.add("android.permission.READ_MEDIA_VIDEO");
            if (i >= 34) {
                arrayList.add("android.permission.READ_MEDIA_VISUAL_USER_SELECTED");
            }
        } else {
            arrayList.add("android.permission.WRITE_EXTERNAL_STORAGE");
        }
        if (checkNeededPermissions(activity)) {
            startGalleryActivityReal(activity, 10003);
        } else {
            C236681PrI.LIZIZ(activity, TokenCert.with("bpea-h5_upload_file_write_storage_permission"), (String[]) arrayList.toArray(new String[arrayList.size()]), new 1LlU() { // from class: X.1QGf
                public final void LIZ(int[] iArr, String[] strArr) throws JSONException {
                    this.LIZ.lambda$startGalleryActivity$0(activity, strArr, iArr);
                }
            });
        }
    }

    public void startMultiUploadActivity(final Activity activity) {
        ArrayList arrayList = new ArrayList();
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            arrayList.add("android.permission.READ_MEDIA_IMAGES");
            arrayList.add("android.permission.READ_MEDIA_VIDEO");
            if (i >= 34) {
                arrayList.add("android.permission.READ_MEDIA_VISUAL_USER_SELECTED");
            }
        } else {
            arrayList.add("android.permission.WRITE_EXTERNAL_STORAGE");
        }
        if (checkNeededPermissions(activity)) {
            openChooseUploadActivity(activity);
        } else {
            C236681PrI.LIZIZ(activity, TokenCert.with("bpea-h5_upload_file_write_storage_2_permission"), (String[]) arrayList.toArray(new String[arrayList.size()]), new 1LlU() { // from class: X.1QGg
                public final void LIZ(int[] iArr, String[] strArr) throws JSONException {
                    this.LIZ.lambda$startMultiUploadActivity$1(activity, strArr, iArr);
                }
            });
        }
    }
}
