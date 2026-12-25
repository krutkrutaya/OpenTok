package com.ss.android.ugc.aweme.fe.method.upload;

import X.00Yg;
import X.010K;
import X.010N;
import X.010Q;
import X.015P;
import X.018d;
import X.02xh;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.03T3;
import X.03j7;
import X.047M;
import X.063X;
import X.063x;
import X.06o1;
import X.07eK;
import X.0Chs;
import X.0Gza;
import X.0qOK;
import X.144D;
import X.1LlU;
import X.1M2B;
import X.C05XK;
import X.C1QG2;
import X.C1QGA;
import X.C1QGB;
import X.C1QGS;
import X.C1QGU;
import X.C1QHH;
import X.C211460cyQ;
import X.C236681PrI;
import X.C246451QGv;
import X.C257531Qjp;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.TcmImage;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVProcessService;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PickPhotoUploadFeature implements WeakHandler.IHandler, C1QHH, C1QGS {
    public static final C1QGB Companion = new Object() { // from class: X.1QGB
    };
    public final WeakReference<Activity> contextRef;
    public boolean isCancelUpload;
    public boolean isMultiSelect;
    public HashMap<Integer, AvatarUri> mAvatarUriList;
    public List<String> mFileNameList;
    public List<WeakHandler.IHandler> mIHandlerList;
    public int mImageWidth;
    public AtomicInteger mMultiUploadFailNum;
    public AtomicInteger mMultiUploadSuccessNum;
    public Function0<Unit> mOnUploadFinishedListener;
    public final C1QG2 onFileSelected;
    public final C1QGU upLoadDialog;
    public int maxSelectNum = 1;
    public String mImageSource = "";
    public String mFrom = "";
    public boolean mNeedResize = true;
    public String mImageFilePath = "";
    public String mEncryptUrl = "";
    public String mNameSpace = "";

    public PickPhotoUploadFeature(WeakReference<Activity> weakReference, C1QGU c1qgu, C1QG2 c1qg2) {
        this.contextRef = weakReference;
        this.upLoadDialog = c1qgu;
        this.onFileSelected = c1qg2;
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_upload_PickPhotoUploadFeature_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Activity activity, Intent intent) {
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkROTfE1WS0IXP5jeqj3mw+Vkwc0TGUHai00vYnnwxenAns9hwCUk6+1xC1dChb4I8GcRgwjIIFpdZU3VmJ+Y9Zhuy4YHrKWhHK5C7UdxnqrnLrGntNJJ9RA6ezjy4j7GMIsoh7JJ8dHLnFzWfArPQw+tByaoBqZpAViYclQYWpHqA/jnZ317sJUWxBGYNKnRceDaORg/IpiLbUaeFFa/jx6kQWKi5a07ZxQoDdOA8L4k36qA9RxRCal9bpefpqWw+gtj/02upoP+c3bKAO53kiwG3YZt+sPgm7PpFs6ARRt", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_upload_PickPhotoUploadFeature_com_bytedance_router_monitor_page_PageLancet_startActivity(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_upload_PickPhotoUploadFeature_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(activity, intent);
    }

    private final 010Q<String> compressUploadImageTask(String str) {
        final o oVar = new o();
        try {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().processService().compressPhoto(str, 216, 384, new IAVProcessService.IProcessCallback<String>() { // from class: X.1QG9
                public final void finish(Object obj) {
                    oVar.LJFF(obj);
                }
            });
        } catch (Exception unused) {
            oVar.LJFF((Object) null);
        }
        return oVar.LIZ;
    }

    private final void prepareIHandler(int i) {
        this.mIHandlerList = new ArrayList();
        for (final int i2 = 0; i2 < i; i2++) {
            WeakHandler.IHandler iHandler = new WeakHandler.IHandler() { // from class: X.1QG5
                public final void handleMsg(Message message) {
                    List list;
                    String str;
                    if (this.LL.isCancelUpload) {
                        return;
                    }
                    if (HandlerHook.getMessageObj(message.obj) instanceof 0Chs) {
                        Activity activity = this.LL.contextRef.get();
                        if (activity != null) {
                            C211460cyQ c211460cyQ = new C211460cyQ(activity);
                            c211460cyQ.LIZJ(((0Chs) HandlerHook.getMessageObj(message.obj)).getErrorMsg());
                            c211460cyQ.LIZLLL();
                        }
                        AtomicInteger atomicInteger = this.LL.mMultiUploadFailNum;
                        if (atomicInteger == null) {
                            atomicInteger = null;
                        }
                        atomicInteger.incrementAndGet();
                    } else if (HandlerHook.getMessageObj(message.obj) instanceof AvatarUri) {
                        AvatarUri avatarUri = (AvatarUri) HandlerHook.getMessageObj(message.obj);
                        if (06Pa.LIZIZ(avatarUri.urlList)) {
                            HashMap<Integer, AvatarUri> map = this.LL.mAvatarUriList;
                            if (map == null) {
                                map = null;
                            }
                            map.put(Integer.valueOf(i2), avatarUri);
                            AtomicInteger atomicInteger2 = this.LL.mMultiUploadSuccessNum;
                            if (atomicInteger2 == null) {
                                atomicInteger2 = null;
                            }
                            atomicInteger2.incrementAndGet();
                        } else {
                            AtomicInteger atomicInteger3 = this.LL.mMultiUploadFailNum;
                            if (atomicInteger3 == null) {
                                atomicInteger3 = null;
                            }
                            atomicInteger3.incrementAndGet();
                        }
                    } else {
                        AtomicInteger atomicInteger4 = this.LL.mMultiUploadFailNum;
                        if (atomicInteger4 == null) {
                            atomicInteger4 = null;
                        }
                        atomicInteger4.incrementAndGet();
                    }
                    AtomicInteger atomicInteger5 = this.LL.mMultiUploadFailNum;
                    if (atomicInteger5 == null) {
                        atomicInteger5 = null;
                    }
                    int i3 = atomicInteger5.get();
                    AtomicInteger atomicInteger6 = this.LL.mMultiUploadSuccessNum;
                    if (atomicInteger6 == null) {
                        atomicInteger6 = null;
                    }
                    int i4 = i3 + atomicInteger6.get();
                    List<String> list2 = this.LL.mFileNameList;
                    if (list2 == null) {
                        list2 = null;
                    }
                    if (i4 == list2.size()) {
                        List<String> list3 = this.LL.mFileNameList;
                        if (list3 == null) {
                            list3 = null;
                        }
                        int size = list3.size();
                        AtomicInteger atomicInteger7 = this.LL.mMultiUploadSuccessNum;
                        if (atomicInteger7 == null) {
                            atomicInteger7 = null;
                        }
                        int i5 = atomicInteger7.get();
                        if (i5 == 0) {
                            this.LL.onFileSelected.LIZ(0, "uploadFailedAll");
                            Function0<Unit> function0 = this.LL.mOnUploadFinishedListener;
                            if (function0 != null) {
                                function0.invoke();
                            }
                            C257531Qjp.LIZJ(this.LL.mImageWidth);
                            return;
                        }
                        if (i5 >= 0 && i5 < size) {
                            this.LL.onFileSelected.LIZ(0, "uploadFailed");
                            Function0<Unit> function02 = this.LL.mOnUploadFinishedListener;
                            if (function02 != null) {
                                function02.invoke();
                            }
                            C257531Qjp.LIZJ(this.LL.mImageWidth);
                            return;
                        }
                        if (i5 == size) {
                            ArrayList<C1QGA> arrayList = new ArrayList<>();
                            List<String> list4 = this.LL.mFileNameList;
                            if (list4 == null) {
                                list4 = null;
                            }
                            int size2 = list4.size();
                            for (int i6 = 0; i6 < size2; i6++) {
                                HashMap<Integer, AvatarUri> map2 = this.LL.mAvatarUriList;
                                if (map2 == null) {
                                    map2 = null;
                                }
                                AvatarUri avatarUri2 = map2.get(Integer.valueOf(i6));
                                if (avatarUri2 != null && (list = avatarUri2.urlList) != null && !list.isEmpty()) {
                                    String str2 = (String) ListProtector.get(list, 0);
                                    if (avatarUri2 == null || (str = avatarUri2.uri) == null) {
                                        str = "";
                                    }
                                    List<String> list5 = this.LL.mFileNameList;
                                    if (list5 == null) {
                                        list5 = null;
                                    }
                                    arrayList.add(new C1QGA(str2, str, (String) ListProtector.get(list5, i6)));
                                }
                            }
                            int size3 = arrayList.size();
                            HashMap<Integer, AvatarUri> map3 = this.LL.mAvatarUriList;
                            if (map3 == null) {
                                map3 = null;
                            }
                            if (size3 == map3.size()) {
                                this.LL.uploadData(null, arrayList);
                                return;
                            }
                            this.LL.onFileSelected.LIZ(0, "uploadFailed");
                            Function0<Unit> function03 = this.LL.mOnUploadFinishedListener;
                            if (function03 != null) {
                                function03.invoke();
                            }
                            C257531Qjp.LIZJ(this.LL.mImageWidth);
                        }
                    }
                }
            };
            List<WeakHandler.IHandler> list = this.mIHandlerList;
            if (list == null) {
                list = null;
            }
            list.add(iHandler);
        }
    }

    private final void requestPermissions(final Activity activity, final Function0<Unit> function0) {
        String[] strArr;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            String[] strArr2 = new String[2];
            strArr2[0] = "android.permission.READ_MEDIA_IMAGES";
            strArr2[1] = i >= 34 ? "android.permission.READ_MEDIA_VISUAL_USER_SELECTED" : null;
            strArr = (String[]) 03BU.LJJIFFI(strArr2).toArray(new String[0]);
        } else {
            strArr = new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"};
        }
        C236681PrI.LIZIZ(activity, TokenCert.Companion.with("bpea-pick_photo_upload_write_storage_permission"), strArr, new 1LlU() { // from class: X.1QG7
            public final void LIZ(int[] iArr, String[] strArr3) {
                if (iArr.length != 0) {
                    if (iArr[0] == 0) {
                        function0.invoke();
                        return;
                    }
                    if (Build.VERSION.SDK_INT >= 34 && iArr.length == 2 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
                        function0.invoke();
                        return;
                    }
                    C211460cyQ c211460cyQ = new C211460cyQ(activity);
                    c211460cyQ.LIZJ(activity.getString(2131842099));
                    c211460cyQ.LIZLLL();
                    this.onFileSelected.LIZ(-1, "uploadFailed");
                }
            }
        });
    }

    private final void startGalleryActivity(Activity activity) {
        int i = Build.VERSION.SDK_INT;
        if (i < 33) {
            if (00Yg.LIZ(activity, "android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
                144D.LIZJ(activity);
                return;
            } else {
                requestPermissions(activity, new AwS529S0100000_39_I1(activity, 85));
                return;
            }
        }
        if (00Yg.LIZ(activity, "android.permission.READ_MEDIA_IMAGES") == 0) {
            144D.LIZJ(activity);
        } else if (i < 34 || 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") != 0) {
            requestPermissions(activity, new AwS529S0100000_39_I1(activity, 84));
        } else {
            144D.LIZJ(activity);
        }
    }

    private final void startMultiUploadActivity(Activity activity) {
        int i = Build.VERSION.SDK_INT;
        if (i < 33) {
            if (00Yg.LIZ(activity, "android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
                openImageChooseUpload(activity);
                return;
            } else {
                requestPermissions(activity, new AwS411S0200000_39_I1(this, activity, 27));
                return;
            }
        }
        if (00Yg.LIZ(activity, "android.permission.READ_MEDIA_IMAGES") == 0) {
            openImageChooseUpload(activity);
        } else if (i < 34 || 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") != 0) {
            requestPermissions(activity, new AwS411S0200000_39_I1(this, activity, 26));
        } else {
            openImageChooseUpload(activity);
        }
    }

    public final JSONArray buildObject(List<C1QGA> list) throws JSONException {
        String strLIZ;
        try {
            JSONArray jSONArray = new JSONArray();
            for (C1QGA c1qga : list) {
                JSONObject jSONObject = new JSONObject();
                if (!TextUtils.isEmpty(c1qga.LIZ)) {
                    jSONObject.put("url", c1qga.LIZ);
                }
                if (!TextUtils.isEmpty(c1qga.LIZIZ)) {
                    jSONObject.put("uri", c1qga.LIZIZ);
                }
                010Q<String> r0 = compressUploadImageTask(c1qga.LIZJ);
                try {
                    r0.LJIJJ();
                } catch (InterruptedException unused) {
                }
                try {
                    String str = (String) r0.LJIIL();
                    if (str == null) {
                        str = "";
                    }
                    strLIZ = 1M2B.LIZ(06o1.LJ(str));
                } catch (IOException unused2) {
                    strLIZ = "";
                }
                jSONObject.put("base64", strLIZ);
                jSONArray.put(jSONObject);
            }
            return jSONArray;
        } catch (JSONException unused3) {
            return null;
        }
    }

    @Override // X.C1QHH
    public void cancelMultiUpload() {
        this.onFileSelected.LIZ(0, "uploadCancel");
        this.isCancelUpload = true;
    }

    @Override // X.C1QGS
    public void cancelUpload() {
    }

    @Override // X.C1QGS
    public void handleJsInvoke(JSONObject jSONObject, boolean z) {
        this.maxSelectNum = jSONObject.optInt("maxSelectNum", 1);
        this.mImageSource = jSONObject.optString("source", "");
        this.isMultiSelect = jSONObject.optBoolean("isMultiSelect", false);
        this.mFrom = jSONObject.optString("from", "");
        this.mImageWidth = jSONObject.optInt("image_width", 216);
        this.mNeedResize = jSONObject.optBoolean("need_resize", true);
        this.mEncryptUrl = jSONObject.optString("encryptURL", "");
        this.mNameSpace = jSONObject.optString("nameSpace", "");
        if (this.contextRef.get() == null) {
            return;
        }
        if (this.isMultiSelect) {
            startMultiUploadActivity(this.contextRef.get());
        } else {
            startGalleryActivity(this.contextRef.get());
        }
    }

    public void handleMsg(Message message) throws JSONException {
        this.upLoadDialog.LIZ();
        Activity activity = this.contextRef.get();
        if (activity == null || message == null) {
            this.onFileSelected.LIZ(0, "uploadFailed");
            return;
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof 0Chs) {
            C211460cyQ c211460cyQ = new C211460cyQ(activity);
            c211460cyQ.LIZJ(((0Chs) HandlerHook.getMessageObj(message.obj)).getErrorMsg());
            c211460cyQ.LIZLLL();
            this.onFileSelected.LIZ(0, "uploadFailed");
            return;
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof AvatarUri) {
            AvatarUri avatarUri = (AvatarUri) HandlerHook.getMessageObj(message.obj);
            List list = avatarUri.urlList;
            if (list == null || list.isEmpty()) {
                this.onFileSelected.LIZ(0, "uploadFailed");
                return;
            }
            String str = (String) ListProtector.get(list, 0);
            String str2 = avatarUri.uri;
            if (str2 == null) {
                str2 = "";
            }
            uploadData(new C1QGA(str, str2, this.mImageFilePath), new ArrayList<>());
            return;
        }
        if (!(HandlerHook.getMessageObj(message.obj) instanceof TcmImage)) {
            this.onFileSelected.LIZ(0, "uploadFailed");
            return;
        }
        TcmImage tcmImage = (TcmImage) HandlerHook.getMessageObj(message.obj);
        String mid = tcmImage.getMid();
        if (mid == null || mid.length() == 0) {
            this.onFileSelected.LIZ(0, "uploadFailed");
            return;
        }
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("mid", tcmImage.getMid());
        jSONArray.put(jSONObject);
        this.onFileSelected.LIZJ(jSONArray);
    }

    @Override // X.C1QHH
    public void multiUploadImages(List<C246451QGv> list, Function0<Unit> function0) {
        InputStream inputStreamLJFF;
        if (list == null) {
            return;
        }
        this.mOnUploadFinishedListener = function0;
        this.mMultiUploadSuccessNum = new AtomicInteger(0);
        this.mMultiUploadFailNum = new AtomicInteger(0);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C246451QGv) it2.next()).LIZ);
        }
        this.mFileNameList = arrayList;
        this.mAvatarUriList = new HashMap<>();
        List<String> list2 = this.mFileNameList;
        if (list2 == null) {
            list2 = null;
        }
        prepareIHandler(list2.size());
        List<String> list3 = this.mFileNameList;
        if (list3 == null) {
            list3 = null;
        }
        int size = list3.size();
        for (int i = 0; i < size; i++) {
            List<String> list4 = this.mFileNameList;
            if (list4 == null) {
                list4 = null;
            }
            String strLIZIZ = (String) ListProtector.get(list4, i);
            if (03T3.LJ(strLIZIZ)) {
                AtomicInteger atomicInteger = this.mMultiUploadFailNum;
                if (atomicInteger == null) {
                    atomicInteger = null;
                }
                atomicInteger.incrementAndGet();
            } else {
                try {
                    inputStreamLJFF = 015P.LJFF(030C.LIZ(), UriProtector.parse(strLIZIZ));
                    030D.constructor-impl(inputStreamLJFF);
                } catch (Throwable th) {
                    inputStreamLJFF = new 030F(th);
                    030D.constructor-impl(inputStreamLJFF);
                }
                if (030D.isFailure-impl(inputStreamLJFF) || inputStreamLJFF == null) {
                    AtomicInteger atomicInteger2 = this.mMultiUploadFailNum;
                    if (atomicInteger2 == null) {
                        atomicInteger2 = null;
                    }
                    atomicInteger2.incrementAndGet();
                } else {
                    07eK r2 = new 07eK(Api.LIZIZ);
                    03j7.LJ();
                    r2.LJ("uid", 03j7.LIZ.LJIIL().getCurUserId());
                    r2.LJ("source", this.mImageSource);
                    String strLJFF = r2.LJFF();
                    String strLIZIZ2 = 0qOK.LIZIZ(strLIZIZ);
                    if (strLIZIZ2 != null && strLIZIZ2.length() != 0) {
                        03j7.LJ();
                        AccountUserService accountUserServiceLJIIL = 03j7.LIZ.LJIIL();
                        List<WeakHandler.IHandler> list5 = this.mIHandlerList;
                        if (list5 == null) {
                            list5 = null;
                        }
                        WeakHandler weakHandler = new WeakHandler((WeakHandler.IHandler) ListProtector.get(list5, i));
                        if (this.mNeedResize) {
                            strLIZIZ = C257531Qjp.LIZIZ(strLIZIZ2, new 02xh(strLIZIZ2), this.mImageWidth);
                        }
                        accountUserServiceLJIIL.LJJLJ(weakHandler, strLJFF, 8388608, strLIZIZ, (List) null);
                    }
                }
            }
        }
    }

    @Override // X.C1QGS
    public boolean onActivityResult(int i, int i2, Intent intent) {
        InputStream inputStreamLJFF;
        String strLJFF;
        if (i2 == 0 || intent == null) {
            this.onFileSelected.LIZ(0, "uploadCancel");
            return true;
        }
        Activity activity = this.contextRef.get();
        if (activity == null) {
            this.onFileSelected.LIZ(0, "uploadFailed");
            return true;
        }
        Uri data = intent.getData();
        if (data == null || 03T3.LJ(data.toString())) {
            C05XK c05xk = new C05XK(activity);
            c05xk.LJII(2130970351);
            c05xk.LJIIJJI(2131842750);
            c05xk.LJIILIIL();
            this.onFileSelected.LIZ(0, "uploadFailed");
            return true;
        }
        this.mImageFilePath = data.toString();
        try {
            inputStreamLJFF = 015P.LJFF(030C.LIZ(), data);
            030D.constructor-impl(inputStreamLJFF);
        } catch (Throwable th) {
            inputStreamLJFF = new 030F(th);
            030D.constructor-impl(inputStreamLJFF);
        }
        if (030D.isFailure-impl(inputStreamLJFF) || inputStreamLJFF == null) {
            C05XK c05xk2 = new C05XK(activity);
            c05xk2.LJII(2130970351);
            c05xk2.LJIIJJI(2131842750);
            c05xk2.LJIILIIL();
            this.onFileSelected.LIZ(0, "uploadFailed");
            return true;
        }
        if (this.mEncryptUrl.length() > 0) {
            strLJFF = new 07eK(Api.LIZ + '/' + this.mEncryptUrl).LJFF();
        } else {
            07eK r2 = new 07eK(Api.LIZIZ);
            03j7.LJ();
            r2.LJ("uid", 03j7.LIZ.LJIIL().getCurUserId());
            r2.LJ("source", this.mImageSource);
            strLJFF = r2.LJFF();
        }
        this.upLoadDialog.LIZIZ(activity);
        if (this.mEncryptUrl.length() <= 0) {
            03j7.LJ();
            03j7.LIZ.LJIIL().LJJLJ(new WeakHandler(this), strLJFF, 8388608, this.mImageFilePath, (List) null);
            return true;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0Gza("NS", this.mNameSpace));
        03j7.LJ();
        03j7.LIZ.LJIIL().LJJLJLI(new WeakHandler(this), strLJFF, this.mImageFilePath, arrayList);
        return true;
    }

    public final void openImageChooseUpload(Activity activity) {
        Intent intent = new Intent(activity, (Class<?>) ImageChooseUploadActivity.class);
        intent.putExtra("maxSelectNum", this.maxSelectNum);
        intent.putExtra("enter_from", this.mFrom);
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_fe_method_upload_PickPhotoUploadFeature_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, intent);
        063X r2 = new 063X();
        r2.LJI("enter_from", this.mFrom, 063x.LIZ);
        047M.LJIIZILJ("enter_image_choose", r2.LIZ);
        ImageChooseUploadActivity.LLJLILLLLZIIL = this;
    }

    @Override // X.C1QHH
    public void releaseListener() {
        this.mOnUploadFinishedListener = null;
    }

    public final void uploadData(final C1QGA c1qga, final ArrayList<C1QGA> arrayList) {
        010Q.LIZJ(new Callable() { // from class: X.1QG8
            @Override // java.util.concurrent.Callable
            public final Object call() throws JSONException {
                02xm.LIZ("PickPhotoUploadFeature@bb2e.uploadData$1");
                C1QGA c1qga2 = c1qga;
                if (c1qga2 != null) {
                    arrayList.add(c1qga2);
                }
                JSONArray jSONArrayBuildObject = this.buildObject(arrayList);
                02xm.LIZIZ("PickPhotoUploadFeature@bb2e.uploadData$1");
                return jSONArrayBuildObject;
            }
        }).LJ(new 010N() { // from class: X.1QG6
            public final Object then(010Q<JSONArray> r5) {
                02xm.LIZ("PickPhotoUploadFeature@bb2e.uploadData$2");
                if (!this.LIZ.isCancelUpload) {
                    if (r5.LJIIL() != null) {
                        this.LIZ.onFileSelected.LIZJ((JSONArray) r5.LJIIL());
                    } else {
                        this.LIZ.onFileSelected.LIZ(0, "uploadFailed");
                    }
                    if (c1qga == null) {
                        Function0<Unit> function0 = this.LIZ.mOnUploadFinishedListener;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        C257531Qjp.LIZJ(this.LIZ.mImageWidth);
                    }
                }
                02xm.LIZIZ("PickPhotoUploadFeature@bb2e.uploadData$2");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }
}
