package com.ss.android.vesdk;

import X.02y4;
import X.0KvL;
import X.1Vlw;
import X.C18RR;
import X.C2841618Ac;
import X.C2841818Ae;
import X.C2886218Rg;
import X.C2886318Rh;
import X.InterfaceC2886018Re;
import X.InterfaceC2966118jD;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.model.MVInfoBean;
import com.ss.android.ttve.model.MVResourceBean;
import com.ss.android.ttve.model.VEMVAudioAlgorithmResult;
import com.ss.android.ttve.nativePort.TEInterface;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEMVAlgorithmConfig;
import com.ss.android.vesdk.VEMVParams;
import com.ss.android.vesdk.clipparam.VEClipSourceParam;
import com.ss.android.vesdk.clipparam.VEClipTimelineParam;
import com.ss.android.vesdk.jni.TEMVInterface;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VEMVInvoker implements InterfaceC2886018Re {
    public boolean mIsMVInit;
    public int mMVBackgroundAudioRid;
    public List<Integer> mMVFilterIndex;
    public volatile InterfaceC2966118jD mMVInitListener;
    public String mMVPath;
    public C2886218Rg mMVResVideoInfo;
    public String[] mMVResourcePaths;
    public String[] mMVResourceTypes;
    public List<VESize> mMVSize;
    public final TEInterface mNativeEditor;
    public final TEMVInterface mNativeMVHandler;
    public final VEEditor mVEEditor;
    public MVInfoBean mvInfo;
    public VEMVParams.MVResolution mvResolution;
    public int mMVBackgroundAudioTrackIndex = -1;
    public int mMVKaraokeAudioTrackIndex = -1;
    public 1Vlw mMVInitedCallback = new 1Vlw() { // from class: X.18Rj
    };

    public VEMVInvoker(VEEditor vEEditor) {
        this.mVEEditor = vEEditor;
        TEInterface tEInterface = vEEditor.LLLIL;
        this.mNativeEditor = tEInterface;
        this.mNativeMVHandler = new TEMVInterface(tEInterface.getNativeHandler());
    }

    private List<List<List<MVResourceBean>>> genMVResourceTracks(MVInfoBean mVInfoBean, List<String> list, List<String> list2) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        arrayList.add(arrayList2);
        arrayList.add(arrayList3);
        ArrayList<MVResourceBean> arrayList4 = mVInfoBean.resources;
        ArrayList arrayList5 = new ArrayList();
        while (arrayList5.size() != arrayList4.size()) {
            Iterator<MVResourceBean> it2 = arrayList4.iterator();
            ArrayList arrayList6 = new ArrayList();
            double d = 0.0d;
            double d2 = 0.0d;
            while (it2.hasNext()) {
                MVResourceBean next = it2.next();
                if (!arrayList5.contains(Integer.valueOf(next.rid))) {
                    if ("video".equals(next.type) || "img".equals(next.type) || "bgimg".equals(next.type)) {
                        if (next.seqIn >= d) {
                            MVResourceBean mVResourceBean = new MVResourceBean();
                            mVResourceBean.seqIn = next.seqIn * 1000.0d;
                            mVResourceBean.seqOut = next.seqOut * 1000.0d;
                            mVResourceBean.trimIn = next.trimIn * 1000.0d;
                            double d3 = next.trimOut * 1000.0d;
                            mVResourceBean.trimOut = d3;
                            mVResourceBean.musicFadeIn = next.musicFadeIn * 1000.0d;
                            mVResourceBean.musicFadeOut = next.musicFadeOut * 1000.0d;
                            if (d3 == 0.0d && ("img".equals(next.type) || "bgimg".equals(next.type))) {
                                mVResourceBean.trimOut = mVResourceBean.seqOut - mVResourceBean.seqIn;
                            }
                            mVResourceBean.content = next.content;
                            mVResourceBean.type = next.type;
                            mVResourceBean.rid = next.rid;
                            mVResourceBean.isLoop = next.isLoop;
                            mVResourceBean.isMute = next.isMute;
                            mVResourceBean.timeMode = next.timeMode;
                            arrayList6.add(mVResourceBean);
                            d = next.seqOut;
                            arrayList5.add(Integer.valueOf(mVResourceBean.rid));
                            list.add(mVResourceBean.content);
                        }
                    } else if ("audio".equals(next.type)) {
                        if (next.seqIn >= d2) {
                            ArrayList arrayList7 = new ArrayList();
                            MVResourceBean mVResourceBean2 = new MVResourceBean();
                            mVResourceBean2.seqIn = next.seqIn * 1000.0d;
                            mVResourceBean2.seqOut = next.seqOut * 1000.0d;
                            mVResourceBean2.trimIn = next.trimIn * 1000.0d;
                            mVResourceBean2.trimOut = next.trimOut * 1000.0d;
                            mVResourceBean2.musicFadeIn = next.musicFadeIn * 1000.0d;
                            mVResourceBean2.musicFadeOut = next.musicFadeOut * 1000.0d;
                            mVResourceBean2.content = next.content;
                            mVResourceBean2.type = next.type;
                            int i = next.rid;
                            mVResourceBean2.rid = i;
                            mVResourceBean2.isLoop = next.isLoop;
                            mVResourceBean2.isMute = next.isMute;
                            mVResourceBean2.timeMode = next.timeMode;
                            if (this.mMVBackgroundAudioRid == 0) {
                                this.mMVBackgroundAudioRid = i;
                            }
                            arrayList7.add(mVResourceBean2);
                            d2 = next.seqOut;
                            arrayList5.add(Integer.valueOf(mVResourceBean2.rid));
                            list2.add(mVResourceBean2.content);
                            if (arrayList7.size() > 0) {
                                arrayList3.add(arrayList7);
                            }
                        }
                    } else if ("text".equals(next.type)) {
                        arrayList5.add(Integer.valueOf(next.rid));
                    } else {
                        arrayList5.add(Integer.valueOf(next.rid));
                    }
                }
            }
            if (arrayList6.size() > 0) {
                arrayList2.add(arrayList6);
            }
        }
        return arrayList;
    }

    private void genResourcesArr(List<MVResourceBean> list, int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, String[] strArr, int[] iArr5, int i, boolean[] zArr) {
        MVResourceBean mVResourceBean;
        int i2 = 0;
        for (MVResourceBean mVResourceBean2 : list) {
            iArr[i2] = (int) mVResourceBean2.trimIn;
            iArr2[i2] = (int) mVResourceBean2.trimOut;
            iArr3[i2] = (int) mVResourceBean2.seqIn;
            iArr4[i2] = (int) mVResourceBean2.seqOut;
            strArr[i2] = mVResourceBean2.content;
            iArr5[i2] = mVResourceBean2.rid;
            zArr[i2] = mVResourceBean2.isMute;
            mVResourceBean2.trackIndex = i;
            mVResourceBean2.clipIndex = i2;
            i2++;
            if (Arrays.asList(this.mMVResourcePaths).contains(mVResourceBean2.content)) {
                int i3 = 0;
                while (true) {
                    if (i3 < ((ArrayList) this.mMVResVideoInfo.LIZ).size()) {
                        C2886218Rg c2886218Rg = this.mMVResVideoInfo;
                        if (i3 < 0) {
                            c2886218Rg.getClass();
                            mVResourceBean = null;
                        } else {
                            mVResourceBean = (MVResourceBean) ListProtector.get(c2886218Rg.LIZ, i3);
                        }
                        if (mVResourceBean.content.equals(mVResourceBean2.content) && mVResourceBean.trackIndex == -1) {
                            C2886218Rg c2886218Rg2 = this.mMVResVideoInfo;
                            if (i3 < 0) {
                                c2886218Rg2.getClass();
                            } else {
                                ListProtector.set(c2886218Rg2.LIZ, i3, mVResourceBean2);
                            }
                        } else {
                            i3++;
                        }
                    }
                }
            }
        }
    }

    private boolean genResourcesArrCycle(MVResourceBean mVResourceBean, int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, String[] strArr, int[] iArr5, int i) {
        int i2 = (int) (mVResourceBean.seqOut - mVResourceBean.seqIn);
        if (i <= 0) {
            0KvL.LIZLLL("VEEditor_VEMVInvoker", "mvDuration invalied ...");
            return false;
        }
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int i5 = i3 + i2;
            if (i5 > i) {
                break;
            }
            iArr[i4] = (int) mVResourceBean.trimIn;
            iArr2[i4] = (int) mVResourceBean.trimOut;
            iArr3[i4] = ((int) mVResourceBean.seqIn) + i3;
            iArr4[i4] = ((int) mVResourceBean.seqOut) + i3;
            strArr[i4] = mVResourceBean.content;
            iArr5[i4] = mVResourceBean.rid;
            i4++;
            i3 = i5;
        }
        if (i3 >= i) {
            return true;
        }
        iArr[i4] = 0;
        iArr2[i4] = i - i3;
        iArr3[i4] = ((int) mVResourceBean.seqIn) + i3;
        iArr4[i4] = i;
        strArr[i4] = mVResourceBean.content;
        iArr5[i4] = mVResourceBean.rid;
        return true;
    }

    private boolean genResourcesArrRepeat(MVResourceBean mVResourceBean, int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, String[] strArr, int[] iArr5, int i) {
        int i2 = (int) (mVResourceBean.trimOut - mVResourceBean.trimIn);
        int i3 = (int) mVResourceBean.seqIn;
        for (int i4 = 0; i4 < i; i4++) {
            strArr[i4] = mVResourceBean.content;
            iArr5[i4] = mVResourceBean.rid;
            iArr[i4] = (int) mVResourceBean.trimIn;
            iArr2[i4] = (int) mVResourceBean.trimOut;
            iArr3[i4] = i3;
            i3 += i2;
            iArr4[i4] = i3;
        }
        int i5 = i - 1;
        int i6 = (int) mVResourceBean.seqOut;
        iArr4[i5] = i6;
        iArr2[i5] = (i6 - iArr3[i5]) + iArr[i5];
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x045b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private int initMVInternal(java.lang.String r59, java.lang.String[] r60, java.lang.String[] r61, int[] r62, java.lang.String r63, int r64, int r65, com.ss.android.vesdk.VEMVParams.MVResolution r66, boolean r67, boolean r68, java.lang.String[] r69, java.util.List<com.ss.android.vesdk.VESize> r70, float r71, float r72, java.lang.String[] r73, int[] r74, float[] r75, com.ss.android.vesdk.VESize r76, com.ss.android.vesdk.VESize r77, int r78) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.VEMVInvoker.initMVInternal(java.lang.String, java.lang.String[], java.lang.String[], int[], java.lang.String, int, int, com.ss.android.vesdk.VEMVParams$MVResolution, boolean, boolean, java.lang.String[], java.util.List, float, float, java.lang.String[], int[], float[], com.ss.android.vesdk.VESize, com.ss.android.vesdk.VESize, int):int");
    }

    private int reInitMV(String str, String[] strArr, String[] strArr2, int[] iArr, String str2, int i, int i2, VEMVParams.MVResolution mVResolution, boolean z, boolean z2, String[] strArr3, List<VESize> list, boolean z3, String[] strArr4, int[] iArr2, float[] fArr) throws Throwable {
        synchronized (this.mVEEditor) {
            try {
                0KvL.LJII("VEEditor_VEMVInvoker", "reinitMV...");
                try {
                    if (str == null || strArr == null || strArr2 == null) {
                        0KvL.LJII("VEEditor_VEMVInvoker", "reinitMV bad input file, please call init2 first");
                        return -205;
                    }
                    this.mVEEditor.LJJIJIIJIL(0, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
                    if (z3) {
                        C2841618Ac c2841618Ac = this.mVEEditor.LLJZ;
                        c2841618Ac.LIZ = -1;
                        c2841618Ac.LIZIZ = -1;
                        ((ArrayList) c2841618Ac.LIZJ).clear();
                        ((ArrayList) c2841618Ac.LIZLLL).clear();
                        int iReleaseEngine = this.mNativeEditor.releaseEngine();
                        if (iReleaseEngine != 0) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("stop in reInitMV failed, ret = ");
                            sbLIZ.append(iReleaseEngine);
                            0KvL.LJII("VEEditor_VEMVInvoker", 02y4.LIZIZ(sbLIZ));
                            return -1;
                        }
                    } else {
                        int iStop = this.mNativeEditor.stop();
                        if (iStop != 0) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("release in reInitMV failed, ret = ");
                            sbLIZ2.append(iStop);
                            0KvL.LJII("VEEditor_VEMVInvoker", 02y4.LIZIZ(sbLIZ2));
                            return -1;
                        }
                    }
                    this.mMVBackgroundAudioRid = 0;
                    this.mMVKaraokeAudioTrackIndex = -1;
                    int size = this.mMVFilterIndex.size();
                    int[] iArr3 = new int[size];
                    for (int i3 = 0; i3 < this.mMVFilterIndex.size(); i3++) {
                        iArr3[i3] = this.mMVFilterIndex.get(i3).intValue();
                    }
                    C18RR c18rr = this.mVEEditor.LLJJIJIL;
                    c18rr.getClass();
                    0KvL.LJII("VEEditor_VEFilterInvoker", "deleteFilterEffects...");
                    for (int i4 = 0; i4 < size; i4++) {
                        c18rr.LIZ.LLLLLLLLL.LIZIZ(0, iArr3[i4]);
                    }
                    c18rr.LIZIZ.removeFilter(iArr3);
                    try {
                        int iInitMVInternal = initMVInternal(str, strArr, strArr2, iArr, str2, i, i2, mVResolution, z, z2, strArr3, list, 1.0f, 1.0f, strArr4, iArr2, fArr, null, null, 0);
                        if (iInitMVInternal != 0) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("init2 in reInitMV failed, ret = ");
                            sbLIZ3.append(iInitMVInternal);
                            0KvL.LIZLLL("VEEditor_VEMVInvoker", 02y4.LIZIZ(sbLIZ3));
                            return iInitMVInternal;
                        }
                        this.mNativeEditor.createTimeline();
                        int iPrepareEngine = this.mNativeEditor.prepareEngine(0);
                        this.mNativeEditor.updateTrackFilter(0, 0, false);
                        VEEditor vEEditor = this.mVEEditor;
                        C2841818Ae c2841818Ae = vEEditor.LLJJIJIL.LJII;
                        if (c2841818Ae != null) {
                            vEEditor.LJJIL(c2841818Ae.LIZ);
                        }
                        return iPrepareEngine;
                    } catch (Throwable th) {
                        th = th;
                        while (true) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
    }

    @Override // X.InterfaceC2886018Re
    public void addMVFilterInternal(int i) {
        List<Integer> list = this.mMVFilterIndex;
        if (list != null) {
            list.add(Integer.valueOf(i));
        }
    }

    public int changeMvUserVideoInfoInternal(int i, int[] iArr, VEClipTimelineParam[] vEClipTimelineParamArr, VEClipSourceParam[] vEClipSourceParamArr) {
        MVResourceBean mVResourceBean;
        if (this.mMVResVideoInfo == null) {
            0KvL.LIZLLL("VEEditor_VEMVInvoker", "changeMvUserVideoInfo... mvResInfo was not inited!");
            return -502;
        }
        if ((vEClipTimelineParamArr != null && iArr.length != vEClipTimelineParamArr.length) || (vEClipSourceParamArr != null && iArr.length != vEClipSourceParamArr.length)) {
            0KvL.LIZLLL("VEEditor_VEMVInvoker", "changeMvUserVideoInfo... Invalid params!");
            return -1;
        }
        for (int i2 = 0; i2 < ((ArrayList) this.mMVResVideoInfo.LIZ).size(); i2++) {
            int i3 = 0;
            for (int i4 : iArr) {
                C2886218Rg c2886218Rg = this.mMVResVideoInfo;
                if (i2 < 0) {
                    c2886218Rg.getClass();
                    mVResourceBean = null;
                } else {
                    mVResourceBean = (MVResourceBean) ListProtector.get(c2886218Rg.LIZ, i2);
                }
                if (mVResourceBean.clipIndex == i4 && mVResourceBean.trackIndex == i) {
                    if (vEClipTimelineParamArr != null) {
                        VEClipTimelineParam vEClipTimelineParam = vEClipTimelineParamArr[i3];
                        mVResourceBean.trimIn = vEClipTimelineParam.trimIn;
                        mVResourceBean.trimOut = vEClipTimelineParam.trimOut;
                    }
                    if (vEClipSourceParamArr != null) {
                        mVResourceBean.content = vEClipSourceParamArr[i3].clipFilePath;
                    }
                    C2886218Rg c2886218Rg2 = this.mMVResVideoInfo;
                    if (i2 < 0) {
                        c2886218Rg2.getClass();
                    } else {
                        ListProtector.set(c2886218Rg2.LIZ, i2, mVResourceBean);
                    }
                }
                i3++;
            }
        }
        return 0;
    }

    @Override // X.InterfaceC2886018Re
    public void clearNativeFromMV() {
        this.mNativeMVHandler.clearNative();
    }

    public int getMVBackgroundAudioRid() {
        return this.mMVBackgroundAudioRid;
    }

    public int getMVBackgroundAudioTrackIndex() {
        return this.mMVBackgroundAudioTrackIndex;
    }

    public MVInfoBean getMVInfo() {
        if (!this.mIsMVInit) {
            throw new VEException(-1, "The MV resource has not been initialized yet, please call the init2 method");
        }
        MVInfoBean mVInfoBean = this.mvInfo;
        if (mVInfoBean != null) {
            return mVInfoBean;
        }
        throw new VEException(-1, "MV resource information construction failed!");
    }

    public int getMVKaraokeAudioIndex() {
        return this.mMVKaraokeAudioTrackIndex;
    }

    @Override // X.InterfaceC2886018Re
    public VEMVAudioInfo getMVOriginalBackgroundAudio() {
        0KvL.LJIIIZ("VEEditor_VEMVInvoker", "getMVOriginalBackgroundAudio");
        if (this.mMVPath != null && this.mMVResourcePaths != null && this.mMVResourceTypes != null) {
            return (VEMVAudioInfo) this.mNativeMVHandler.getMVOriginalBackgroundAudio();
        }
        0KvL.LIZLLL("VEEditor_VEMVInvoker", "getMVOriginalBackgroundAudio bad input file, please call initMV first");
        return null;
    }

    public Map<Integer, List<MVResourceBean>> getMVUserVideoInfo(String str) {
        if (!this.mIsMVInit) {
            throw new VEException(-1, "The MV resource has not been initialized yet, please call the init2 method");
        }
        if (this.mMVResVideoInfo == null) {
            throw new VEException(-1, "MV resource information construction failed");
        }
        HashMap map = new HashMap();
        Iterator it2 = ((ArrayList) this.mMVResVideoInfo.LIZ).iterator();
        while (it2.hasNext()) {
            MVResourceBean mVResourceBean = (MVResourceBean) it2.next();
            if (mVResourceBean.content.equals(str)) {
                List list = (List) map.get(Integer.valueOf(mVResourceBean.trackIndex));
                if (list == null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(mVResourceBean);
                    map.put(Integer.valueOf(mVResourceBean.trackIndex), arrayList);
                } else {
                    list.add(mVResourceBean);
                    map.put(Integer.valueOf(mVResourceBean.trackIndex), list);
                }
            }
        }
        return map;
    }

    public VEMVAlgorithmConfig getServerAlgorithmConfig() {
        0KvL.LJIIIZ("VEEditor_VEMVInvoker", "getServerAlgorithmConfig.");
        if (this.mMVPath != null && this.mMVResourcePaths != null && this.mMVResourceTypes != null) {
            return (VEMVAlgorithmConfig) this.mNativeMVHandler.getServerAlgorithmConfig();
        }
        0KvL.LIZLLL("VEEditor_VEMVInvoker", "getServerAlgorithmConfig error, please call initMV first!");
        throw new IllegalStateException("getServerAlgorithmConfig, initMv is not called!");
    }

    @Override // X.InterfaceC2886018Re
    public int initMV(VEMVParams vEMVParams) throws Throwable {
        synchronized (this.mVEEditor) {
            try {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("initMV ");
                    sbLIZ.append(vEMVParams.toString());
                    0KvL.LJII("VEEditor_VEMVInvoker", 02y4.LIZIZ(sbLIZ));
                    return initMVInternal(vEMVParams.mvPath, vEMVParams.resourcesFilePaths, vEMVParams.resourcesTypes, vEMVParams.mvDuration, vEMVParams.bgmPath, vEMVParams.bgmTrimIn, vEMVParams.bgmTrimOut, vEMVParams.resMV, false, vEMVParams.isSingleVideo, vEMVParams.extraParams, vEMVParams.imgSizes, vEMVParams.backVolume, vEMVParams.originalVolume, vEMVParams.karaokeAudioPaths, vEMVParams.karaokeAudioDurations, vEMVParams.karaokeAudioSpeeds, vEMVParams.customRenderRes, vEMVParams.imageResizeRatio, vEMVParams.resFillMode);
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    public int initMV(String str, String[] strArr, String[] strArr2) throws Throwable {
        synchronized (this.mVEEditor) {
            try {
                try {
                    return initMVInternal(str, strArr, strArr2, null, null, 0, 0, VEMVParams.MVResolution.RES_RANDOM, false, false, null, null, 1.0f, 1.0f, null, null, null, null, null, 0);
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // X.InterfaceC2886018Re
    public int initMV(String str, String[] strArr, String[] strArr2, String str2, int i, int i2) throws Throwable {
        synchronized (this.mVEEditor) {
            try {
                try {
                    return initMVInternal(str, strArr, strArr2, null, str2, i, i2, VEMVParams.MVResolution.RES_RANDOM, false, false, null, null, 1.0f, 1.0f, null, null, null, null, null, 0);
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        }
    }

    public int initMV(String str, String[] strArr, String[] strArr2, int[] iArr, boolean z) throws Throwable {
        synchronized (this.mVEEditor) {
            try {
                try {
                    return initMVInternal(str, strArr, strArr2, iArr, null, 0, 0, VEMVParams.MVResolution.RES_RANDOM, false, z, null, null, 1.0f, 1.0f, null, null, null, null, null, 0);
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        }
    }

    @Override // X.InterfaceC2886018Re
    public boolean isMVInitialedInternal() {
        return this.mIsMVInit;
    }

    public int setExternalAlgorithmResult(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setExternalAlgorithmResult. photoPath = ");
        sbLIZ.append(str);
        sbLIZ.append(", algorithmType = ");
        sbLIZ.append(str2);
        sbLIZ.append(", filePath = ");
        sbLIZ.append(str3);
        0KvL.LJIIIZ("VEEditor_VEMVInvoker", 02y4.LIZIZ(sbLIZ));
        if (this.mMVPath != null && this.mMVResourcePaths != null && this.mMVResourceTypes != null) {
            return this.mNativeMVHandler.setExternalAlgorithmResult(str, str2, str3, -1);
        }
        0KvL.LIZLLL("VEEditor_VEMVInvoker", "setExternalAlgorithmResult error, please call initMV first!");
        throw new IllegalStateException("setExternalAlgorithmResult, initMv is not called!");
    }

    public int setExternalAlgorithmResult(String str, String str2, String str3, VEMVAlgorithmConfig.MV_REESULT_IN_TYPE mv_reesult_in_type) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setExternalAlgorithmResult. photoPath = ");
        sbLIZ.append(str);
        sbLIZ.append(", algorithmType = ");
        sbLIZ.append(str2);
        sbLIZ.append(", result = ");
        sbLIZ.append(str3);
        sbLIZ.append(", type = ");
        sbLIZ.append(mv_reesult_in_type);
        0KvL.LJIIIZ("VEEditor_VEMVInvoker", 02y4.LIZIZ(sbLIZ));
        if (this.mMVPath != null && this.mMVResourcePaths != null && this.mMVResourceTypes != null) {
            return this.mNativeMVHandler.setExternalAlgorithmResult(str, str2, str3, mv_reesult_in_type.ordinal());
        }
        0KvL.LIZLLL("VEEditor_VEMVInvoker", "setExternalAlgorithmResult error, please call initMV first!");
        throw new IllegalStateException("setExternalAlgorithmResult, initMv is not called!");
    }

    public void setListenerForMV(InterfaceC2966118jD interfaceC2966118jD) {
    }

    public int setMVAudioBeatAlgorithmResult(VEMVAudioAlgorithmResult vEMVAudioAlgorithmResult) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMVAudioBeatAlgorithmResult. beatSize : ");
        sbLIZ.append(vEMVAudioAlgorithmResult.size);
        0KvL.LJIIIZ("VEEditor_VEMVInvoker", 02y4.LIZIZ(sbLIZ));
        if (this.mMVPath != null && this.mMVResourcePaths != null && this.mMVResourceTypes != null) {
            return this.mNativeMVHandler.setMVAudioBeatAlgorithmResult(vEMVAudioAlgorithmResult);
        }
        0KvL.LIZLLL("VEEditor_VEMVInvoker", "setMVAudioBeatAlgorithmResult error, please call initMV first!");
        throw new IllegalStateException("setMVAudioBeatAlgorithmResult, initMv is not called!");
    }

    public int setMVDataJson(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMVDataJson. json = ");
        sbLIZ.append(str);
        0KvL.LJIIIZ("VEEditor_VEMVInvoker", 02y4.LIZIZ(sbLIZ));
        if (this.mMVPath != null && this.mMVResourcePaths != null && this.mMVResourceTypes != null) {
            return this.mNativeMVHandler.setMVDataJson(str);
        }
        0KvL.LIZLLL("VEEditor_VEMVInvoker", "setMVDataJson error, please call initMV first!");
        throw new IllegalStateException("setMVDataJson, initMv is not called!");
    }

    public int setMvOriginalAudio(boolean z, float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMVoriginalAudio... ");
        sbLIZ.append(z);
        0KvL.LJII("VEEditor_VEMVInvoker", 02y4.LIZIZ(sbLIZ));
        if (this.mIsMVInit && this.mMVResVideoInfo == null) {
            return -502;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) this.mMVResVideoInfo.LIZ).iterator();
        while (it2.hasNext()) {
            MVResourceBean mVResourceBean = (MVResourceBean) it2.next();
            if (!arrayList.contains(Integer.valueOf(mVResourceBean.trackIndex))) {
                arrayList.add(Integer.valueOf(mVResourceBean.trackIndex));
            }
        }
        if (z) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                this.mVEEditor.LJJJJJ(f, ((Integer) it3.next()).intValue(), 0);
            }
        } else {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                this.mVEEditor.LJJJJJ(0.0f, ((Integer) it4.next()).intValue(), 0);
            }
        }
        return 0;
    }

    public int updateMVBackgroundAudioTrack(String str, int i, int i2) {
        0KvL.LJIIIZ("VEEditor_VEMVInvoker", "updateMVBackgroundAudioTrack");
        return reInitMV(this.mMVPath, this.mMVResourcePaths, this.mMVResourceTypes, null, str, i, i2, this.mvResolution, false, false, null, this.mMVSize, false, null, null, null);
    }

    public int updateMVBackgroundAudioTrack2(String str, int i, int i2) throws Throwable {
        0KvL.LJIIIZ("VEEditor_VEMVInvoker", "updateMVBackgroundAudioTrack2...");
        int iReInitMV = reInitMV(this.mMVPath, this.mMVResourcePaths, this.mMVResourceTypes, null, null, 0, 0, this.mvResolution, true, false, null, this.mMVSize, false, null, null, null);
        if (iReInitMV != 0) {
            0KvL.LIZLLL("VEEditor_VEMVInvoker", "updateMVBackgroundAudioTrack2 failed when reinitMV !!!");
            return iReInitMV;
        }
        this.mVEEditor.LJJJJJ(0.0f, this.mMVBackgroundAudioTrackIndex, 1);
        C2886318Rh c2886318Rh = this.mVEEditor.LLJJJ;
        synchronized (c2886318Rh.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addAudioTrack... ");
            sbLIZ.append(str);
            sbLIZ.append(" In ");
            sbLIZ.append(i);
            sbLIZ.append(" Out ");
            sbLIZ.append(i2);
            sbLIZ.append(" ");
            sbLIZ.append(true);
            0KvL.LJIIIZ("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ));
            if (TextUtils.isEmpty(str)) {
                return -100;
            }
            if (i2 <= i || i < 0) {
                return -100;
            }
            int iAddAudioTrack = c2886318Rh.LIZIZ.addAudioTrack(str, 0, i2 - i, i, i2, true);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("trackIndexNative=");
            sbLIZ2.append(iAddAudioTrack);
            0KvL.LIZLLL("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ2));
            int iLIZ = c2886318Rh.LIZ.LLJZ.LIZ(iAddAudioTrack);
            if (!VEConfigCenter.getInstance().getValue("ve_enable_applog_app_and_frequency_control", false).booleanValue()) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("path", str);
                    jSONObject.put("trimIn", i);
                    jSONObject.put("trimOut", i2);
                    jSONObject.put("resultCode", iLIZ < 0 ? -1 : 0);
                    c.LIZIZ("vesdk_event_editor_audio_track", "business", jSONObject, true);
                } catch (JSONException unused) {
                }
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("addAudioTrack... ");
            sbLIZ3.append(iLIZ);
            0KvL.LJIIIZ("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ3));
            return iLIZ;
        }
    }

    @Override // X.InterfaceC2886018Re
    public int updateMVResources(VEMVParams vEMVParams) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateMVResources ");
        sbLIZ.append(vEMVParams.toString());
        0KvL.LJIIIZ("VEEditor_VEMVInvoker", 02y4.LIZIZ(sbLIZ));
        return reInitMV(vEMVParams.mvPath, vEMVParams.resourcesFilePaths, vEMVParams.resourcesTypes, vEMVParams.mvDuration, null, 0, 0, vEMVParams.resMV, true, vEMVParams.isSingleVideo, vEMVParams.extraParams, vEMVParams.imgSizes, false, vEMVParams.karaokeAudioPaths, vEMVParams.karaokeAudioDurations, vEMVParams.karaokeAudioSpeeds);
    }

    @Override // X.InterfaceC2886018Re
    public int updateMVResources(String str, String[] strArr, String[] strArr2) {
        0KvL.LJIIIZ("VEEditor_VEMVInvoker", "updateMVResources");
        return reInitMV(str, strArr, strArr2, null, null, 0, 0, VEMVParams.MVResolution.RES_RANDOM, true, false, null, null, false, null, null, null);
    }

    public int updateMVResources(String str, String[] strArr, String[] strArr2, int[] iArr, boolean z) {
        0KvL.LJIIIZ("VEEditor_VEMVInvoker", "updateMVResources");
        return reInitMV(str, strArr, strArr2, iArr, null, 0, 0, VEMVParams.MVResolution.RES_RANDOM, true, z, null, null, false, null, null, null);
    }

    public int updateMVResourcesRecreateEngine(VEMVParams vEMVParams) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateMVResourcesRecreateEngine ");
        sbLIZ.append(vEMVParams.toString());
        0KvL.LJIIIZ("VEEditor_VEMVInvoker", 02y4.LIZIZ(sbLIZ));
        return reInitMV(vEMVParams.mvPath, vEMVParams.resourcesFilePaths, vEMVParams.resourcesTypes, vEMVParams.mvDuration, null, 0, 0, vEMVParams.resMV, true, vEMVParams.isSingleVideo, vEMVParams.extraParams, vEMVParams.imgSizes, true, vEMVParams.karaokeAudioPaths, vEMVParams.karaokeAudioDurations, vEMVParams.karaokeAudioSpeeds);
    }

    public int updateMVResourcesRecreateEngine(String str, String[] strArr, String[] strArr2) {
        0KvL.LJIIIZ("VEEditor_VEMVInvoker", "updateMVResourcesRecreateEngine");
        return reInitMV(str, strArr, strArr2, null, null, 0, 0, VEMVParams.MVResolution.RES_RANDOM, true, false, null, null, true, null, null, null);
    }
}
