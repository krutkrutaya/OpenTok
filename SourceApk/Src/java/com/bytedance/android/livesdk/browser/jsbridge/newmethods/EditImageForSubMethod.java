package com.bytedance.android.livesdk.browser.jsbridge.newmethods;

import X.00fM;
import X.02LM;
import X.02xh;
import X.02y4;
import X.03BB;
import X.03D3;
import X.03EW;
import X.03KJ;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.0H9X;
import X.0HH3;
import X.0g07;
import X.0hqX;
import X.10Sx;
import X.1Eof;
import X.1Qiz;
import X.1Qj1;
import X.1Stt;
import X.1TFO;
import X.1TFd;
import X.1TFf;
import X.1TFs;
import X.C1Y1U;
import Y.AfS128S0200000_40_I1;
import Y.AkS86S1100000_23_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.util.Base64;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.browser.emote.CropEmoteFragment;
import com.bytedance.android.livesdk.browser.jsbridge.newmethods.EditImageForSubMethod;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.hybrid.spark.page.SparkPopup;
import java.io.ByteArrayOutputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS595S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EditImageForSubMethod extends 1Qj1<Params, Result> {
    public Params LLJJJ;
    public Fragment LLJJJIL;
    public final C1Y1U LLJJJJ = new 1TFf() { // from class: X.1Y1U
        public final EditImageForSubMethod.Result LIZ = new EditImageForSubMethod.Result();

        public final void LIZ() {
            this.LIZ.editStatus = 1;
            this.LIZIZ.LJII(this.LIZ, null, null);
        }

        public final void LIZIZ() {
            this.LIZ.editStatus = 2;
            this.LIZIZ.LJII(this.LIZ, null, null);
        }

        public final void LIZJ(1TFd r5) {
            this.LIZ.editStatus = 0;
            EditImageForSubMethod editImageForSubMethod = this.LIZIZ;
            EditImageForSubMethod.Result result = this.LIZ;
            Bitmap bitmap = r5.LIZIZ;
            LiveSubMediaModel liveSubMediaModel = r5.LIZ;
            editImageForSubMethod.LJII(result, bitmap, liveSubMediaModel != null ? Integer.valueOf(liveSubMediaModel.getWithTextSticker()) : null);
        }
    };

    public static final class Params {

        @03EW("base64Data")
        public String base64;

        @03EW("emotes_show_style")
        public int emotesShowStyle;

        @03EW("logInfo")
        public Map<String, ? extends Object> logInfo = new HashMap();

        @03EW("max_height")
        public int max_height;

        @03EW("max_size")
        public int max_size;

        @03EW("max_width")
        public int max_width;

        @03EW("min_height")
        public int min_height;

        @03EW("min_width")
        public int min_width;

        @03EW("url")
        public String url;
    }

    public static final class Result {

        @03EW("edit_status")
        public Integer editStatus = 0;

        @03EW("tempFiles")
        public PhotoFile tempFiles;

        public static final class PhotoFile {

            @03EW("base64Data")
            public String base64;

            @03EW("path")
            public String path;

            @03EW("size")
            public int size;

            @03EW("with_text_sticker")
            public int withTextSticker;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Y1U] */
    public EditImageForSubMethod(SparkContext sparkContext) {
        Object next;
        Fragment fragmentLJJJJI = sparkContext.LJJJJI();
        if (fragmentLJJJJI instanceof SparkPopup) {
            this.LLJJJIL = fragmentLJJJJI;
            return;
        }
        if (fragmentLJJJJI instanceof 02LM) {
            Iterator it2 = ((02LM) fragmentLJJJJI).getSupportFragmentManager().LJJLIIIJLJLI().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (next instanceof SparkFragment) {
                        break;
                    }
                }
            }
            this.LLJJJIL = (Fragment) next;
        }
    }

    public final void LJ(Object obj, 1Qiz r9) {
        Params params = (Params) obj;
        this.LLJJJ = params;
        String str = params.base64;
        String str2 = params.url;
        03KJ r3 = new 03KJ();
        03KJ r4 = new 03KJ();
        if (str != null) {
            if (w.LJJIIZ(str, "data:image/jpg;base64,", false)) {
                String strLJJZZIII = c0.LJJZZIII(str, "data:image/jpg;base64,", str);
                byte[] bArrDecode = Base64.decode(strLJJZZIII, 0);
                r3.element = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                LJIIIIZZ(1Stt.LIZ(strLJJZZIII), (Bitmap) r3.element);
                return;
            }
            if (w.LJJIIZ(str, "data:image/png;base64,", false)) {
                String strLJJZZIII2 = c0.LJJZZIII(str, "data:image/png;base64,", str);
                byte[] bArrDecode2 = Base64.decode(strLJJZZIII2, 0);
                r3.element = BitmapFactory.decodeByteArray(bArrDecode2, 0, bArrDecode2.length);
                LJIIIIZZ(1Stt.LIZ(strLJJZZIII2), (Bitmap) r3.element);
                return;
            }
            if (w.LJJIIZ(str, "data:image/webp;base64,", false)) {
                String strLJJZZIII3 = c0.LJJZZIII(str, "data:image/webp;base64,", str);
                byte[] bArrDecode3 = Base64.decode(strLJJZZIII3, 0);
                r3.element = BitmapFactory.decodeByteArray(bArrDecode3, 0, bArrDecode3.length);
                LJIIIIZZ(1Stt.LIZ(strLJJZZIII3), (Bitmap) r3.element);
                return;
            }
        }
        if (str2 != null) {
            03D3.LJJJLL(0).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new AkS86S1100000_23_I1(str2, r3, 0)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0200000_40_I1(r4, this, 0), 0g07.LL);
        }
    }

    public final void LJI() {
    }

    public final void LJII(Result result, Bitmap bitmap, Integer num) {
        03BB r1;
        Params params = this.LLJJJ;
        if (params != null) {
            if (bitmap != null) {
                if (bitmap.getWidth() > params.max_width || bitmap.getHeight() > params.max_height) {
                    bitmap = Bitmap.createScaledBitmap(bitmap, params.max_width, params.max_height, true);
                }
                if (bitmap.getByteCount() > params.max_size) {
                    10Sx.LJFF(2131844701);
                }
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmap.compress(Bitmap.CompressFormat.WEBP, (bitmap.getWidth() < 256 || bitmap.getHeight() < 256) ? 100 : 50, byteArrayOutputStream);
                String strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
                Result.PhotoFile photoFile = new Result.PhotoFile();
                Context contextLIZ = 0H9X.LIZ();
                String absolutePath = null;
                if (contextLIZ != null) {
                    02xh r8 = 0HH3.LJI(contextLIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("crop_");
                    sbLIZ.append(System.currentTimeMillis());
                    sbLIZ.append(".png");
                    02xh r5 = new 02xh(r8, 02y4.LIZIZ(sbLIZ));
                    String parent = r5.getParent();
                    String name = r5.getName();
                    if (Intrinsics.LJI("mounted", 00fM.Y3())) {
                        02xh r9 = new 02xh(parent);
                        if (!r9.exists()) {
                            r9.mkdirs();
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(r9);
                        sbLIZ2.append('/');
                        sbLIZ2.append(name);
                        02xh r82 = new 02xh(02y4.LIZIZ(sbLIZ2));
                        if (!r82.exists()) {
                            try {
                                r82.createNewFile();
                            } catch (Exception unused) {
                            }
                        }
                        try {
                            r1 = new 03BB(r82);
                            try {
                                bitmap.compress(Bitmap.CompressFormat.JPEG, 50, r1);
                                r1.flush();
                            } catch (Exception unused2) {
                            } catch (Throwable th) {
                                th = th;
                                try {
                                    r1.close();
                                } catch (Exception unused3) {
                                }
                                throw th;
                            }
                        } catch (Exception unused4) {
                            r1 = null;
                        } catch (Throwable th2) {
                            th = th2;
                            r1 = null;
                        }
                        r1.close();
                    }
                    absolutePath = r5.getAbsolutePath();
                }
                photoFile.path = absolutePath;
                photoFile.size = bitmap.getByteCount();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("data:image/webp;base64,");
                sbLIZ3.append(strEncodeToString);
                photoFile.base64 = 02y4.LIZIZ(sbLIZ3);
                photoFile.withTextSticker = num != null ? num.intValue() : 0;
                result.tempFiles = photoFile;
            }
            try {
                LIZLLL(result);
            } catch (Exception unused5) {
                LIZJ();
            }
        }
    }

    public final void LJIIIIZZ(CropEmoteFragment cropEmoteFragment, Bitmap bitmap) {
        FragmentManager fragmentManager;
        FragmentManager childFragmentManager;
        Params params = this.LLJJJ;
        if (params != null) {
            if (bitmap == null || bitmap.getWidth() * bitmap.getHeight() <= params.max_size) {
                int i = params.emotesShowStyle;
                if (i != 1 && i != 2) {
                    cropEmoteFragment.LLJL = new AwS595S0100000_43_I1(this, 3);
                    Fragment fragment = this.LLJJJIL;
                    if (fragment == null || (childFragmentManager = fragment.getChildFragmentManager()) == null) {
                        return;
                    }
                    cropEmoteFragment.show(childFragmentManager, "upload_photo");
                    return;
                }
                Fragment fragment2 = this.LLJJJIL;
                if (fragment2 == null || (fragmentManager = fragment2.getFragmentManager()) == null) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(params.logInfo);
                linkedHashMap.put("entrance", "edit");
                1Eof r6 = bitmap.getWidth() == bitmap.getHeight() ? 1Eof.XY_SCALE_TO_CENTER : 1Eof.XY_MOVE_TO_CENTER;
                1TFs r7 = 1TFs.BITMAP;
                int i2 = params.emotesShowStyle;
                new 0hqX(params.min_width, params.min_height, params.max_width, params.max_height, params.max_size);
                04jJ.LIZJ(IHostSubscription.class).Ha3(new 1TFO(fragmentManager, r6, r7, i2, linkedHashMap, true, bitmap, (Uri) null, (1TFd) null, this.LLJJJJ, 1792));
            }
        }
    }
}
