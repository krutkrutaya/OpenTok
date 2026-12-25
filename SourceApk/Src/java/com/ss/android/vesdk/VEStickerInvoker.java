package com.ss.android.vesdk;

import X.02y4;
import X.0KvL;
import X.C2887318Rr;
import X.InterfaceC2886418Ri;
import X.InterfaceC2887418Rs;
import X.InterfaceC2887518Rt;
import android.text.TextUtils;
import com.ss.android.ttve.nativePort.TEInterface;
import com.ss.android.vesdk.filterparam.VEStickerPinAreaParam;
import com.ss.android.vesdk.jni.TEStikcerInterface;
import java.nio.ByteBuffer;
import java.util.LinkedList;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VEStickerInvoker implements InterfaceC2886418Ri {
    public final TEInterface mNativeEditor;
    public final TEStikcerInterface mNativeStickerHandler;
    public int mStickerAnimationPreviewDuration = 3000;
    public float mStickerAnimationPreviewFps = 30.0f;
    public final VEEditor mVEEditor;

    public VEStickerInvoker(VEEditor vEEditor) {
        this.mVEEditor = vEEditor;
        TEInterface tEInterface = vEEditor.LLLIL;
        this.mNativeEditor = tEInterface;
        this.mNativeStickerHandler = new TEStikcerInterface(tEInterface.getNativeHandler());
    }

    public int addEmojiSticker(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addEmojiSticker... utf8Code: ");
        sbLIZ.append(str);
        0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        if (!TextUtils.isEmpty(str)) {
            return addInfoSticker(str, new String[]{"lv_emoji"});
        }
        0KvL.LIZLLL("VEEditor_VEStickerInvoker", "addEmojiSticker error, utf8Code is null");
        return -100;
    }

    public int addExtRes(String str, int i, int i2, int i3, int i4, float f, float f2, float f3, float f4) {
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", "addSticker...");
        if (i > i2 || i < 0 || TextUtils.isEmpty(str)) {
            return -100;
        }
        return this.mNativeStickerHandler.LIZJ(new String[]{str}, new int[]{i}, new int[]{i2}, new int[]{i3}, new int[]{i4}, f3, f4, f, f2);
    }

    public int addImageSticker(String str, float f, float f2, float f3, float f4) throws JSONException {
        int iLIZ;
        0KvL.LJII("VEEditor_VEStickerInvoker", "addImageSticker...");
        if (TextUtils.isEmpty(str)) {
            return -100;
        }
        String[] strArr = {String.valueOf(f), String.valueOf(f2), String.valueOf(f3), String.valueOf(f4), String.valueOf(0)};
        if (!VEConfigCenter.getInstance().getValue("ve_enable_applog_app_and_frequency_control", false).booleanValue()) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("path", str);
                jSONObject.put("width", f3);
                jSONObject.put("height", f4);
                c.LIZ("vesdk_event_editor_image_sticker", "behavior", jSONObject);
            } catch (JSONException unused) {
            }
        }
        synchronized (this.mVEEditor) {
            iLIZ = this.mNativeStickerHandler.LIZ(str, strArr);
        }
        return iLIZ;
    }

    public int addImageStickerWithRatio(String str, float f, float f2, float f3, float f4) {
        int iLIZ;
        0KvL.LJII("VEEditor_VEStickerInvoker", "addImageStickerWithRatio...");
        if (TextUtils.isEmpty(str)) {
            return -100;
        }
        String[] strArr = {String.valueOf(f), String.valueOf(f2), String.valueOf(f3), String.valueOf(f4), String.valueOf(1)};
        synchronized (this.mVEEditor) {
            iLIZ = this.mNativeStickerHandler.LIZ(str, strArr);
        }
        return iLIZ;
    }

    public int addInfoSticker(String str, String[] strArr) throws JSONException {
        int iLIZ;
        0KvL.LJII("VEEditor_VEStickerInvoker", "addInfoSticker...");
        if (TextUtils.isEmpty(str)) {
            return -100;
        }
        synchronized (this.mVEEditor) {
            iLIZ = this.mNativeStickerHandler.LIZ(str, strArr);
        }
        this.mVEEditor.LLLLLLLLL.LIZ(1, iLIZ, new C2887318Rr());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addInfoSticker success with index ");
        sbLIZ.append(iLIZ);
        0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("path", str);
            jSONObject.put("resultCode", iLIZ >= 0 ? 0 : -1);
            c.LIZ("vesdk_event_editor_info_sticker", "business", jSONObject);
        } catch (JSONException unused) {
        }
        return iLIZ;
    }

    public int addInfoStickerOrEmoji(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addInfoStickerOrEmoji... path: ");
        sbLIZ.append(str);
        sbLIZ.append(", utf8Code: ");
        sbLIZ.append(str2);
        0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        return TextUtils.isEmpty(str) ? addEmojiSticker(str2) : addInfoSticker(str, new String[]{"default"});
    }

    public int addInfoStickerTemplate(String str, String str2) throws JSONException {
        int iLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addInfoStickerTemplate ... path : ");
        sbLIZ.append(str);
        sbLIZ.append(" params: ");
        sbLIZ.append(str2);
        0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(str)) {
            return -100;
        }
        String[] strArr = {"lv_info_sticker_template", str2};
        synchronized (this.mVEEditor) {
            iLIZ = this.mNativeStickerHandler.LIZ(str, strArr);
        }
        this.mVEEditor.LLLLLLLLL.LIZ(1, iLIZ, new C2887318Rr());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("addInfoStickerTemplate success with index ");
        sbLIZ2.append(iLIZ);
        0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("path", str);
            jSONObject.put("resultCode", iLIZ < 0 ? -1 : 0);
            c.LIZ("vesdk_event_editor_info_sticker", "business", jSONObject);
        } catch (JSONException unused) {
        }
        return iLIZ;
    }

    public int addInfoStickerWithBuffer() {
        int iLIZIZ;
        synchronized (this.mVEEditor) {
            0KvL.LJII("VEEditor_VEStickerInvoker", "addInfoStickerWithBuffer...");
            iLIZIZ = this.mNativeStickerHandler.LIZIZ();
        }
        return iLIZIZ;
    }

    public int addInfoStickerWithInitInfo(String str, String[] strArr, String str2) throws JSONException {
        int iLIZ;
        0KvL.LJII("VEEditor_VEStickerInvoker", "addInfoStickerWithInitInfo ...");
        if (TextUtils.isEmpty(str)) {
            return -100;
        }
        LinkedList linkedList = new LinkedList();
        int length = strArr == null ? 0 : strArr.length;
        int iMax = Math.max(5, length);
        for (int i = 0; i < iMax; i++) {
            if (i < length) {
                linkedList.add(strArr[i]);
            } else {
                linkedList.add("");
            }
        }
        linkedList.add(4, str2);
        String[] strArr2 = (String[]) linkedList.toArray(new String[0]);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addInfoStickerWithInitInfo ... params: ");
        sbLIZ.append(linkedList.toString());
        0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mVEEditor) {
            iLIZ = this.mNativeStickerHandler.LIZ(str, strArr2);
        }
        this.mVEEditor.LLLLLLLLL.LIZ(1, iLIZ, new C2887318Rr());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("addInfoStickerWithInitInfo success with index ");
        sbLIZ2.append(iLIZ);
        0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("path", str);
            jSONObject.put("resultCode", iLIZ < 0 ? -1 : 0);
            c.LIZ("vesdk_event_editor_info_sticker", "business", jSONObject);
        } catch (JSONException unused) {
        }
        return iLIZ;
    }

    public int addSticker(String str, int i, int i2, float f, float f2, float f3, float f4) {
        return addSticker(str, i, i2, 0, i2 - i, f, f2, f3, f4);
    }

    public int addSticker(String str, int i, int i2, int i3, int i4, float f, float f2, float f3, float f4) {
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", "addSticker...");
        if (i > i2 || i < 0 || TextUtils.isEmpty(str)) {
            return -100;
        }
        return this.mNativeStickerHandler.LIZJ(new String[]{str}, new int[]{i}, new int[]{i2}, new int[]{i3}, new int[]{i4}, f3, f4, f, f2);
    }

    public int addTextSticker(String str) {
        int iAddInfoSticker;
        if (TextUtils.isEmpty(str)) {
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", "addTextSticker error, json is null");
            return -100;
        }
        synchronized (this.mVEEditor) {
            0KvL.LJII("VEEditor_VEStickerInvoker", "addTextSticker...");
            iAddInfoSticker = addInfoSticker(str, new String[]{"lv_new_text"});
        }
        return iAddInfoSticker;
    }

    public int addTextStickerWithInitInfo(String str, String str2) {
        int iAddInfoStickerWithInitInfo;
        if (TextUtils.isEmpty(str)) {
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", "addTextSticker error, json is null");
            return -100;
        }
        if (TextUtils.isEmpty(str2)) {
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", "addTextSticker error, initInfoJson is null");
            return -100;
        }
        synchronized (this.mVEEditor) {
            0KvL.LJII("VEEditor_VEStickerInvoker", "addTextSticker...");
            iAddInfoStickerWithInitInfo = addInfoStickerWithInitInfo(str, new String[]{"lv_new_text"}, str2);
        }
        return iAddInfoStickerWithInitInfo;
    }

    public int beginInfoStickerPin(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("infoStickerPin beginInfoStickerPin... index:");
        sbLIZ.append(i);
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mVEEditor) {
            if (i < 0) {
                return -100;
            }
            int iLIZLLL = this.mNativeStickerHandler.LIZLLL(i);
            if (iLIZLLL >= 0) {
                return iLIZLLL;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("infoStickerPin beginInfoStickerPin... faild ret:");
            sbLIZ2.append(iLIZLLL);
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
            return iLIZLLL;
        }
    }

    public int cancelInfoStickerPin(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("infoStickerPin cancelInfoStickerPin... index:");
        sbLIZ.append(i);
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mVEEditor) {
            if (i < 0) {
                return -100;
            }
            int iLJ = this.mNativeStickerHandler.LJ(i);
            if (iLJ >= 0) {
                return iLJ;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("infoStickerPin cancelInfoStickerPin... faild ret:");
            sbLIZ2.append(iLJ);
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
            return iLJ;
        }
    }

    @Override // X.InterfaceC2886418Ri
    public void clearNativeFromSticker() {
        this.mNativeStickerHandler.LIZ = 0L;
    }

    public int deleteSticker(int i) {
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", "deleteSticker...");
        if (i < 0) {
            return -100;
        }
        return this.mNativeStickerHandler.LJI(i);
    }

    public int enableStickerAnimationPreview(int i, boolean z) {
        int iLJII;
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enableStickerAnimationPreview index:");
            sbLIZ.append(i);
            sbLIZ.append(", enable:");
            sbLIZ.append(z);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            iLJII = this.mNativeStickerHandler.LJII(i, z);
        }
        return iLJII;
    }

    public int enableStickerResourceLoadSync(int i, boolean z) {
        return this.mNativeEditor.setFilterParam(i, "effect sync load resource", String.valueOf(z));
    }

    public int forceUpdateInfoSticker(int i, boolean z) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("forceUpdateInfoSticker... index: ");
            sbLIZ.append(i);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity data force update", z ? "true" : "false");
        }
    }

    public float[] getInfoStickerBoundingBox(int i) {
        float[] fArrLJIIIIZZ;
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getInfoStickerBoundingBox... index: ");
            sbLIZ.append(i);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                throw new VEException(-100, "");
            }
            fArrLJIIIIZZ = this.mNativeStickerHandler.LJIIIIZZ(i, true);
        }
        return fArrLJIIIIZZ;
    }

    public float[] getInfoStickerBoundingBoxWithoutRotate(int i) {
        float[] fArrLJIIIIZZ;
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getInfoStickerBoundingBox... index:");
            sbLIZ.append(i);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                throw new VEException(-100, "");
            }
            fArrLJIIIIZZ = this.mNativeStickerHandler.LJIIIIZZ(i, false);
        }
        return fArrLJIIIIZZ;
    }

    public int getInfoStickerFlip(int i, boolean[] zArr) {
        synchronized (this.mVEEditor) {
            0KvL.LJII("VEEditor_VEStickerInvoker", "getInfoStickerFlip...");
            if (i < 0 || zArr.length != 2) {
                return -100;
            }
            return this.mNativeStickerHandler.LJIIIZ(i, zArr);
        }
    }

    public boolean getInfoStickerIsDynamic(int i) {
        return this.mNativeStickerHandler.LJIIJ(i);
    }

    public int getInfoStickerPinData(int i, ByteBuffer[] byteBufferArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("infoStickerPin getInfoStickerPinData... index:");
        sbLIZ.append(i);
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mVEEditor) {
            if (i < 0) {
                return -100;
            }
            int iLJIIJJI = this.mNativeStickerHandler.LJIIJJI(i, byteBufferArr);
            if (iLJIIJJI >= 0) {
                return iLJIIJJI;
            }
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", "infoStickerPin getInfoStickerPinData... faild ");
            return iLJIIJJI;
        }
    }

    public int getInfoStickerPinState(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("infoStickerPin getInfoStickerPinState... index:");
        sbLIZ.append(i);
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mVEEditor) {
            if (i < 0) {
                return -100;
            }
            int iLJIIL = this.mNativeStickerHandler.LJIIL(i);
            if (iLJIIL < 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("infoStickerPin getInfoStickerPinState... faild ret:");
                sbLIZ2.append(iLJIIL);
                0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
                return iLJIIL;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("infoStickerPin getInfoStickerPinState... state:");
            sbLIZ3.append(iLJIIL);
            0KvL.LJIIIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ3));
            return iLJIIL;
        }
    }

    public int getInfoStickerPosition(int i, float[] fArr) {
        synchronized (this.mVEEditor) {
            0KvL.LJII("VEEditor_VEStickerInvoker", "getInfoStickerPosition...");
            if (i < 0 || fArr.length != 2) {
                return -100;
            }
            return this.mNativeStickerHandler.LJIILIIL(i, fArr);
        }
    }

    public float getInfoStickerRotate(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("infoStickerPin getInfoStickerRotate... index:");
        sbLIZ.append(i);
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mVEEditor) {
            if (i < 0) {
                return -100.0f;
            }
            float fLJIILJJIL = this.mNativeStickerHandler.LJIILJJIL(i);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("infoStickerPin getInfoStickerRotate... ret:");
            sbLIZ2.append(fLJIILJJIL);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
            return fLJIILJJIL;
        }
    }

    public float getInfoStickerScale(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("infoStickerPin getInfoStickerScale... index:");
        sbLIZ.append(i);
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mVEEditor) {
            if (i < 0) {
                return -100.0f;
            }
            float fLJIILL = this.mNativeStickerHandler.LJIILL(i);
            if (fLJIILL >= 0.0f) {
                return fLJIILL;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("infoStickerPin getInfoStickerScale... faild ret:");
            sbLIZ2.append(fLJIILL);
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
            return fLJIILL;
        }
    }

    public String getInfoStickerTemplateParams(int i) {
        String strLJIILLIIL;
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getInfoStickerTemplateParams... index: ");
            sbLIZ.append(i);
            0KvL.LIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                throw new VEException(-100, "");
            }
            strLJIILLIIL = this.mNativeStickerHandler.LJIILLIIL(i);
        }
        return strLJIILLIIL;
    }

    public String getInfoStickerTemplateParams(String str) {
        String strLJIIZILJ;
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[getInfoStickerTemplateParams] path: ");
            sbLIZ.append(str);
            0KvL.LIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (str.trim().length() == 0) {
                throw new VEException(-100, "empty or blank path");
            }
            strLJIIZILJ = this.mNativeStickerHandler.LJIIZILJ(str);
        }
        return strLJIIZILJ;
    }

    public boolean getInfoStickerVisible(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("infoStickerPin getInfoStickerVisible... index:");
        sbLIZ.append(i);
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mVEEditor) {
            if (i < 0) {
                return true;
            }
            boolean zLJIJ = this.mNativeStickerHandler.LJIJ(i);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("infoStickerPin  getInfoStickerVisible... ret:");
            sbLIZ2.append(zLJIJ);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
            return zLJIJ;
        }
    }

    public int getSrtInfoStickerInitPosition(int i, float[] fArr) {
        synchronized (this.mVEEditor) {
            0KvL.LJII("VEEditor_VEStickerInvoker", "getSrtInfoStickerInitPosition...");
            if (i < 0 || fArr.length != 2) {
                return -100;
            }
            return this.mNativeStickerHandler.LJIJI(i, fArr);
        }
    }

    public int getTextContent(InterfaceC2887518Rt interfaceC2887518Rt) {
        return this.mNativeStickerHandler.LJIJJLI();
    }

    public int getTextLimitCount() {
        return this.mNativeStickerHandler.LJIL();
    }

    public boolean isInfoStickerAnimatable(int i) {
        boolean zLJJ;
        synchronized (this.mVEEditor) {
            0KvL.LJII("VEEditor_VEStickerInvoker", "isInfoStickerAnimatable...");
            zLJJ = this.mNativeStickerHandler.LJJ(i);
        }
        return zLJJ;
    }

    public int notifyHideKeyBoard(boolean z) {
        return this.mNativeStickerHandler.LJJI(z);
    }

    public int pauseEffectAudio(boolean z) {
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", "pauseEffectAudio");
        int iLJJIFFI = this.mNativeStickerHandler.LJJIFFI(z);
        if (iLJJIFFI != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pauseEffectAudio failed, ret = ");
            sbLIZ.append(iLJJIFFI);
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        }
        return iLJJIFFI;
    }

    public int pauseInfoStickerAnimation(boolean z) {
        int iLJJII;
        synchronized (this.mVEEditor) {
            0KvL.LJII("VEEditor_VEStickerInvoker", "pauseInfoStickerAnimation...");
            iLJJII = this.mNativeStickerHandler.LJJII(z);
        }
        return iLJJII;
    }

    public int removeInfoSticker(int i) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeInfoSticker... index: ");
            sbLIZ.append(i);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                return -100;
            }
            this.mVEEditor.LLLLLLLLL.LIZIZ(1, i);
            return this.mNativeStickerHandler.LJJIII(i);
        }
    }

    public int restoreInfoStickerPinWithData(int i, ByteBuffer byteBuffer) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("infoStickerPin setInfoStickerPinWithFile... index:");
        sbLIZ.append(i);
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mVEEditor) {
            if (i < 0) {
                return -100;
            }
            int iLJJIIJ = this.mNativeStickerHandler.LJJIIJ(i, byteBuffer);
            if (iLJJIIJ >= 0) {
                return iLJJIIJ;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("infoStickerPin setInfoStickerPinWithFile... faild ret:");
            sbLIZ2.append(iLJJIIJ);
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
            return iLJJIIJ;
        }
    }

    public int setEffectBgmEnable(boolean z) {
        int iLJJIIJZLJL = this.mNativeStickerHandler.LJJIIJZLJL(z);
        if (iLJJIIJZLJL != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setEffectBgmEnable failed, ret = ");
            sbLIZ.append(iLJJIIJZLJL);
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        }
        return iLJJIIJZLJL;
    }

    public int setEffectFontPath(int i, String str, int i2) {
        int iLJJIIZ;
        synchronized (this.mVEEditor) {
            iLJJIIZ = this.mNativeStickerHandler.LJJIIZ(i2, str);
            if (iLJJIIZ != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setEffectFontPath failed, ret = ");
                sbLIZ.append(iLJJIIZ);
                0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            }
            this.mNativeEditor.setFilterParam(i, "effect font path", str);
            TEInterface tEInterface = this.mNativeEditor;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i2);
            sbLIZ2.append("");
            tEInterface.setFilterParam(i, "effect face index", 02y4.LIZIZ(sbLIZ2));
        }
        return iLJJIIZ;
    }

    public int setEffectInputText(int i, String str, int i2, int i3, String str2) {
        int iLJJIIZI;
        synchronized (this.mVEEditor) {
            iLJJIIZI = this.mNativeStickerHandler.LJJIIZI(i2, i3, str, str2);
            if (iLJJIIZI != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setEffectInputText failed, ret = ");
                sbLIZ.append(iLJJIIZI);
                0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            }
            this.mNativeEditor.setFilterParam(i, "effect inputtext", str);
            TEInterface tEInterface = this.mNativeEditor;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i2);
            sbLIZ2.append("");
            tEInterface.setFilterParam(i, "effect inputtext arg1", 02y4.LIZIZ(sbLIZ2));
            TEInterface tEInterface2 = this.mNativeEditor;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(i3);
            sbLIZ3.append("");
            tEInterface2.setFilterParam(i, "effect inputtext arg2", 02y4.LIZIZ(sbLIZ3));
            this.mNativeEditor.setFilterParam(i, "effect inputtext arg3", str2);
        }
        return iLJJIIZI;
    }

    @Override // X.InterfaceC2886418Ri
    public int setInfoStickerAlpha(int i, float f) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInfoStickerAlpha... index: ");
            sbLIZ.append(i);
            sbLIZ.append("alpha: ");
            sbLIZ.append(f);
            0KvL.LIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity alpha", String.valueOf(f));
        }
    }

    public int setInfoStickerBufferCallback(VEListener$VEInfoStickerBufferListener vEListener$VEInfoStickerBufferListener) {
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", "setInfoStickerBufferCallback...");
        return this.mNativeStickerHandler.LJJIJ(vEListener$VEInfoStickerBufferListener);
    }

    public int setInfoStickerCallSync(boolean z) {
        int iLJJIJIIJI;
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInfoStickerCallSync... ");
            sbLIZ.append(z);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            iLJJIJIIJI = this.mNativeStickerHandler.LJJIJIIJI(z);
        }
        return iLJJIJIIJI;
    }

    public int setInfoStickerFlip(int i, boolean z, boolean z2) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInfoStickerFlip... index: ");
            sbLIZ.append(i);
            sbLIZ.append("flipX: ");
            sbLIZ.append(z);
            sbLIZ.append("flipY: ");
            sbLIZ.append(z2);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i >= 0) {
                return this.mNativeEditor.setFilterParam(i, "entity flip x", z ? "true" : "false") + this.mNativeEditor.setFilterParam(i, "entity flip y", z2 ? "true" : "false");
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setInfoStickerFlip... failed index is wrong : ");
            sbLIZ2.append(i);
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
            return -100;
        }
    }

    public int setInfoStickerLayer(int i, int i2) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInfoStickerLayer... index: ");
            sbLIZ.append(i);
            sbLIZ.append("layer: ");
            sbLIZ.append(i2);
            0KvL.LIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity layer", String.valueOf(i2));
        }
    }

    public int setInfoStickerPosition(int i, float f, float f2) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInfoStickerPosition... index: ");
            sbLIZ.append(i);
            sbLIZ.append("offsetX: ");
            sbLIZ.append(f);
            sbLIZ.append("offsetY: ");
            sbLIZ.append(f2);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity position x", String.valueOf(f)) + this.mNativeEditor.setFilterParam(i, "entity position y", String.valueOf(f2));
        }
    }

    @Override // X.InterfaceC2886418Ri
    public int setInfoStickerRestoreMode(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("infoStickerPin setInfoStickerRestoreMode... index:");
        sbLIZ.append(i);
        0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mVEEditor) {
            if (i < 0) {
                return -100;
            }
            int iLJJIJIIJIL = this.mNativeStickerHandler.LJJIJIIJIL(i);
            if (iLJJIJIIJIL >= 0) {
                return iLJJIJIIJIL;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("infoStickerPin setInfoStickerRestoreMode... faild ret:");
            sbLIZ2.append(iLJJIJIIJIL);
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
            return iLJJIJIIJIL;
        }
    }

    public int setInfoStickerRotation(int i, float f) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInfoStickerRotation... index: ");
            sbLIZ.append(i);
            sbLIZ.append("degree: ");
            sbLIZ.append(f);
            0KvL.LIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity rotation", String.valueOf(f));
        }
    }

    public int setInfoStickerScale(int i, float f) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInfoStickerScale... index: ");
            sbLIZ.append(i);
            sbLIZ.append("scale: ");
            sbLIZ.append(f);
            0KvL.LIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity scale x", String.valueOf(f)) + this.mNativeEditor.setFilterParam(i, "entity scale y", String.valueOf(f));
        }
    }

    public float setInfoStickerScaleSync(int i, float f) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInfoStickerScaleSync... index: ");
            sbLIZ.append(i);
            sbLIZ.append("scale: ");
            sbLIZ.append(f);
            0KvL.LIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                return -100.0f;
            }
            return this.mNativeStickerHandler.LJJIJIL(f, i);
        }
    }

    public int setInfoStickerTemplateParams(int i, String str) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInfoStickerTemplateParams... index: ");
            sbLIZ.append(i);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity template param", str);
        }
    }

    public int setInfoStickerTime(int i, int i2, int i3) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInfoStickerTime... index: ");
            sbLIZ.append(i);
            sbLIZ.append("startTime: ");
            sbLIZ.append(i2);
            sbLIZ.append("endTime: ");
            sbLIZ.append(i3);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity start time", String.valueOf(i2)) + this.mNativeEditor.setFilterParam(i, "entity end time", String.valueOf(i3));
        }
    }

    public int setInfoStickerVisible(int i, boolean z) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInfoStickerVisible... index: ");
            sbLIZ.append(i);
            sbLIZ.append(" visible: ");
            sbLIZ.append(z);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity visible", String.valueOf(z));
        }
    }

    public int setLanguage(String str) {
        return this.mNativeStickerHandler.LJJIJL(str);
    }

    public int setSrtAudioInfo(int i, int i2, int i3, int i4, int i5, boolean z) {
        synchronized (this.mVEEditor) {
            0KvL.LIZ("VEEditor_VEStickerInvoker", "setSrtAudioInfo");
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity srt audio index", String.valueOf(i2)) + this.mNativeEditor.setFilterParam(i, "entity srt audio seqIn", String.valueOf(i3)) + this.mNativeEditor.setFilterParam(i, "entity srt audio trimIn", String.valueOf(i4)) + this.mNativeEditor.setFilterParam(i, "entity srt audio trimOut", String.valueOf(i5)) + this.mNativeEditor.setFilterParam(i, "entity srt audio cycle", String.valueOf(z));
        }
    }

    public int setSrtColor(int i, int i2) {
        synchronized (this.mVEEditor) {
            0KvL.LIZ("VEEditor_VEStickerInvoker", "setSrtColor");
            if (i < 0) {
                return -100;
            }
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", "");
            int i3 = (i2 >>> 24) & 255;
            int i4 = (i2 >>> 16) & 255;
            int i5 = (i2 >>> 8) & 255;
            int i6 = i2 & 255;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aa=");
            sbLIZ.append(i3);
            sbLIZ.append(", rr=");
            sbLIZ.append(i4);
            sbLIZ.append(", gg=");
            sbLIZ.append(i5);
            sbLIZ.append(", bb=");
            sbLIZ.append(i6);
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            float f = i3 * 0.003921569f;
            float f2 = i4 * 0.003921569f;
            float f3 = i5 * 0.003921569f;
            float f4 = i6 * 0.003921569f;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("a=");
            sbLIZ2.append(f);
            sbLIZ2.append(", r=");
            sbLIZ2.append(f2);
            sbLIZ2.append(", g=");
            sbLIZ2.append(f3);
            sbLIZ2.append(", b=");
            sbLIZ2.append(f4);
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
            return this.mNativeEditor.setFilterParam(i, "entity srt color a", String.valueOf(f)) + this.mNativeEditor.setFilterParam(i, "entity srt color r", String.valueOf(f2)) + this.mNativeEditor.setFilterParam(i, "entity srt color g", String.valueOf(f3)) + this.mNativeEditor.setFilterParam(i, "entity srt color b", String.valueOf(f4));
        }
    }

    public int setSrtFont(int i, String str) {
        synchronized (this.mVEEditor) {
            0KvL.LIZ("VEEditor_VEStickerInvoker", "setSrtFont");
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity srt font", str);
        }
    }

    public int setSrtInfo(int i, int i2, String str) {
        synchronized (this.mVEEditor) {
            0KvL.LIZ("VEEditor_VEStickerInvoker", "setSrtInfo");
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity audio start time", String.valueOf(i2)) + this.mNativeEditor.setFilterParam(i, "entity srt info", str) + this.mNativeEditor.setFilterParam(i, "entity srt", String.valueOf(true));
        }
    }

    public int setSrtInitialPosition(int i, float f, float f2) {
        synchronized (this.mVEEditor) {
            0KvL.LIZ("VEEditor_VEStickerInvoker", "setSrtInitialPosition");
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity srt initial position x", String.valueOf(f)) + this.mNativeEditor.setFilterParam(i, "entity srt initial position y", String.valueOf(f2)) + this.mNativeEditor.setFilterParam(i, "entity srt first", String.valueOf(true));
        }
    }

    public int setSrtManipulateState(int i, boolean z) {
        synchronized (this.mVEEditor) {
            0KvL.LIZ("VEEditor_VEStickerInvoker", "setSrtManipulateState");
            if (i < 0) {
                return -100;
            }
            return this.mNativeEditor.setFilterParam(i, "entity srt manipulate state", String.valueOf(z));
        }
    }

    public int setStickerAnimation(int i, boolean z, String str, int i2, String str2, int i3, String str3, int i4, int i5, int i6) {
        int iLJJIJLIJ;
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setStickerAnimation... index:");
            sbLIZ.append(i);
            sbLIZ.append(", loop:");
            sbLIZ.append(z);
            sbLIZ.append(", inPath:");
            sbLIZ.append(str);
            sbLIZ.append(", inDuration:");
            sbLIZ.append(i2);
            sbLIZ.append(", outPath:");
            sbLIZ.append(str2);
            sbLIZ.append(", outDuration:");
            sbLIZ.append(i3);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            iLJJIJLIJ = this.mNativeStickerHandler.LJJIJLIJ(i, z, str, i2, str2, i3, str3, i4, i5, i6);
        }
        return iLJJIJLIJ;
    }

    public int setStickerAnimator(int i, VEStickerAnimator vEStickerAnimator) {
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", "addAnimator...");
        if (i < 0 || vEStickerAnimator == null) {
            return -100;
        }
        int iLJIJJ = this.mNativeStickerHandler.LJIJJ(i);
        return iLJIJJ < 0 ? iLJIJJ : this.mNativeEditor.setFilterParam(iLJIJJ, "animator", vEStickerAnimator);
    }

    public int setStickerPinArea(int i, VEStickerPinAreaParam vEStickerPinAreaParam) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("infoStickerPin, setStickerPinArea, index: ");
        sbLIZ.append(i);
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mVEEditor) {
            if (i < 0) {
                return -100;
            }
            int iLJJIL = this.mNativeStickerHandler.LJJIL(i, vEStickerPinAreaParam);
            if (iLJJIL < 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("infoStickerPin, setStickerPinArea, fail, ret: ");
                sbLIZ2.append(iLJJIL);
                0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
            }
            return iLJJIL;
        }
    }

    public int setTextBitmapCallback(InterfaceC2887418Rs interfaceC2887418Rs) {
        return this.mNativeStickerHandler.LJJIZ();
    }

    public int startStickerAnimationPreview(int i, int i2) {
        int iLJFF;
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startStickerAnimationPreview duration:");
            sbLIZ.append(i);
            sbLIZ.append(", mode:");
            sbLIZ.append(i2);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            this.mStickerAnimationPreviewDuration = i;
            iLJFF = this.mNativeStickerHandler.LJFF(true, i, i2);
        }
        return iLJFF;
    }

    public int stopInfoStickerPin(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("infoStickerPin stopInfoStickerPin... index:");
        sbLIZ.append(i);
        0KvL.LJIIIZ("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mVEEditor) {
            if (i < 0) {
                return -100;
            }
            int iLJJJ = this.mNativeStickerHandler.LJJJ(i);
            if (iLJJJ >= 0) {
                return iLJJJ;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("infoStickerPin stopInfoStickerPin... faild ret:");
            sbLIZ2.append(iLJJJ);
            0KvL.LIZLLL("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ2));
            return iLJJJ;
        }
    }

    public int stopStickerAnimationPreview() {
        int iLJFF;
        synchronized (this.mVEEditor) {
            0KvL.LJII("VEEditor_VEStickerInvoker", "stopStickerAnimationPreview");
            iLJFF = this.mNativeStickerHandler.LJFF(false, 0, 0);
        }
        return iLJFF;
    }

    public int updateTextSticker(int i, String str) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateTextSticker... index: ");
            sbLIZ.append(i);
            0KvL.LJII("VEEditor_VEStickerInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                return -100;
            }
            return this.mNativeStickerHandler.LJJJI(i, str);
        }
    }
}
