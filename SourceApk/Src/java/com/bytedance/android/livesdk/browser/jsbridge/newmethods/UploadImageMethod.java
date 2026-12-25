package com.bytedance.android.livesdk.browser.jsbridge.newmethods;

import X.00fM;
import X.017l;
import X.02xh;
import X.02y4;
import X.03Bu;
import X.03C9;
import X.03CV;
import X.03D3;
import X.03EW;
import X.05MK;
import X.06eq;
import X.0AQS;
import X.0ARJ;
import X.0H50;
import X.0IcK;
import X.0JTL;
import X.1QWA;
import X.1Qiz;
import X.1Qj1;
import X.1XAv;
import Y.ARunnableS10S1400000_43_I1;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import com.bytedance.android.live.base.model.user.UploadResult;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.livesdk.browser.jsbridge.newmethods.UploadImageMethod;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridUploadImageJsbDisableUriSetting;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class UploadImageMethod extends 1Qj1<JSONObject, Result> {
    public 03Bu LLJJJ;
    public JSONObject LLJJJIL;
    public String LLJJJJ;
    public int LLJJJJJIL;

    public static final class Result {

        @03EW("imageList")
        public ImageResult[] imageList;

        public static final class ImageResult {

            @03EW("path")
            public String path;

            @03EW("status")
            public int status = 1;

            @03EW("url")
            public String url;
        }

        public Result(ImageResult[] imageResultArr) {
            this.imageList = imageResultArr;
        }
    }

    public final void LJ(Object obj, 1Qiz r16) throws JSONException {
        final byte[] bArrDecode;
        final String strLIZIZ;
        JSONObject jSONObject = (JSONObject) obj;
        this.LLJJJIL = JSONObjectProtectorUtils.getJSONObject(jSONObject, "params");
        this.LLJJJJ = JSONObjectProtectorUtils.getString(jSONObject, "url");
        JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "imageList");
        String string = JSONObjectProtectorUtils.getString(jSONObject, "type");
        this.LLJJJJJIL = 0;
        ArrayList arrayList = new ArrayList();
        final Result.ImageResult[] imageResultArr = new Result.ImageResult[jSONArray.length()];
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                String string2 = JSONArrayProtectorUtils.getString(jSONArray, i);
                final Result.ImageResult imageResult = new Result.ImageResult();
                imageResult.path = string2;
                imageResultArr[i] = imageResult;
                if (!string.equals("path")) {
                    bArrDecode = Base64.decode(string2, 0);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("upload_photo_");
                    sbLIZ.append(i);
                    sbLIZ.append("_");
                    sbLIZ.append(System.currentTimeMillis());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    if (LiveHybridUploadImageJsbDisableUriSetting.INSTANCE.getValue()) {
                        LIZJ();
                        return;
                    }
                    JSONObject jSONObject2 = new JSONObject(string2);
                    String string3 = JSONObjectProtectorUtils.getString(jSONObject2, "uri");
                    bArrDecode = 0IcK.LIZIZ(new 02xh(string3));
                    strLIZIZ = JSONObjectProtectorUtils.getString(jSONObject2, "file_name");
                    if (!TextUtils.isEmpty(string3)) {
                        JSONObject jSONObject3 = new JSONObject();
                        try {
                            jSONObject3.put("uri_path", string3);
                        } catch (JSONException unused) {
                        }
                        0H50.LJ("livesdk_hybrid_jsb_upload_image_uri_path", jSONObject3, new JSONObject(), new JSONObject());
                    }
                }
                if (bArrDecode != null) {
                    arrayList.add(03D3.LJIL(new 06eq() { // from class: X.1Y10
                        public final void subscribe(08c6 r10) {
                            UploadImageMethod uploadImageMethod = this.LIZ;
                            byte[] bArr = bArrDecode;
                            String str = strLIZIZ;
                            UploadImageMethod.Result.ImageResult imageResult2 = imageResult;
                            uploadImageMethod.getClass();
                            02xm.LIZ("UploadImageMethod@6eb7.invoke$1L");
                            02yS.LIZLLL().submit(new ARunnableS10S1400000_43_I1(imageResult2, uploadImageMethod, (08c8) r10, str, bArr, 0));
                            02xm.LIZIZ("UploadImageMethod@6eb7.invoke$1L");
                        }
                    }).LJJJLZIJ(new 1XAv(string2)));
                }
            } catch (JSONException unused2) {
            }
        }
        03D3.LJJJJL(arrayList).LJJJJ(03C9.LIZ, true).LJIILJJIL(new 0JTL()).LIZIZ(new 03CV<017l<String, 0ARJ<UploadResult>>>() { // from class: X.1Y1L
            public final void onComplete() {
                UploadImageMethod uploadImageMethod = this.LLJJIJI;
                UploadImageMethod.Result.ImageResult[] imageResultArr2 = imageResultArr;
                uploadImageMethod.getClass();
                uploadImageMethod.LIZLLL(new UploadImageMethod.Result(imageResultArr2));
            }

            public final void onError(Throwable th) {
                UploadImageMethod uploadImageMethod = this.LLJJIJI;
                UploadImageMethod.Result.ImageResult[] imageResultArr2 = imageResultArr;
                uploadImageMethod.getClass();
                uploadImageMethod.LIZLLL(new UploadImageMethod.Result(imageResultArr2));
            }

            public final void onNext(Object obj2) {
                UploadImageMethod uploadImageMethod = this.LLJJIJI;
                int i2 = uploadImageMethod.LLJJJJJIL + 1;
                uploadImageMethod.LLJJJJJIL = i2;
                UploadImageMethod.Result.ImageResult[] imageResultArr2 = imageResultArr;
                if (i2 == imageResultArr2.length) {
                    uploadImageMethod.LIZLLL(new UploadImageMethod.Result(imageResultArr2));
                }
            }

            public final void onSubscribe(03Bu r2) {
                this.LLJJIJI.LLJJJ = r2;
            }
        });
    }

    public final void LJI() {
        03Bu r0 = this.LLJJJ;
        if (r0 == null || r0.isDisposed()) {
            return;
        }
        this.LLJJJ.dispose();
    }

    public final 0ARJ<UploadResult> LJII(String str, byte[] bArr, String str2, Result.ImageResult imageResult) throws Exception {
        JSONObject jSONObject = this.LLJJJIL;
        MultipartTypedOutput multipartTypedOutput = new MultipartTypedOutput();
        multipartTypedOutput.addPart("data", new TypedByteArray("multipart/form-data", bArr, new String[]{str2}));
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                builderBuildUpon.appendQueryParameter(next, String.valueOf(jSONObject.opt(next)));
            }
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            multipartTypedOutput.writeTo(byteArrayOutputStream);
        } catch (IOException unused) {
        }
        String string = builderBuildUpon.build().toString();
        0AQS r0 = 0AQS.LIZLLL();
        ArrayList arrayList = new ArrayList(1);
        String strMimeType = multipartTypedOutput.mimeType();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        long length = multipartTypedOutput.length();
        String strMd5Stub = multipartTypedOutput.md5Stub();
        r0.getClass();
        1QWA r3 = 0AQS.LJIIIIZZ(-1, string, arrayList, strMimeType, byteArray, length, strMd5Stub).execute();
        String str3 = new String(r3.LJ);
        if (r3.LIZIZ != 200) {
            throw new Exception();
        }
        Gson gson = 05MK.LIZIZ;
        0ARJ<UploadResult> r32 = (0ARJ) GsonProtectorUtils.fromJson(gson, str3, new TypeToken<0ARJ<UploadResult>>() { // from class: X.1Y11
        }.getType());
        try {
            if (((BaseResponse) r32).statusCode != 0) {
                ((BaseResponse) r32).LJ = (RequestError) GsonProtectorUtils.fromJson(gson, 00fM.I3(JSONObjectProtectorUtils.getJSONObject(new JSONObject(str3), "data")), RequestError.class);
            }
        } catch (JSONException unused2) {
        }
        Object obj = ((BaseResponse) r32).data;
        if (obj != null && !TextUtils.isEmpty(((UploadResult) obj).uri)) {
            imageResult.url = ((UploadResult) ((BaseResponse) r32).data).uri;
            imageResult.status = 0;
        }
        return r32;
    }
}
