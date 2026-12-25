package com.ttkmedia.datacenter.api.featurecenter;

import X.03Iq;
import X.03Ir;
import X.C02060DWw;
import X.C0DX9;
import com.ttkmedia.datacenter.common.DataCenterLibLoader;
import com.ttkmedia.datacenter.featurecenter.IFeatureCenterManager;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class VCFeatureCenterManager extends IFeatureCenterManager {
    public static final VCFeatureCenterManager mManager = new VCFeatureCenterManager();
    public final C02060DWw mFeatureCenter;

    public VCFeatureCenterManager() {
        DataCenterLibLoader.loadLibrary();
        C02060DWw c02060DWw = new C02060DWw();
        this.mFeatureCenter = c02060DWw;
        c02060DWw.LIZ = new C0DX9();
    }

    public static VCFeatureCenterManager getInstance() {
        return mManager;
    }

    @Override // com.ttkmedia.datacenter.featurecenter.IFeatureCenterManager
    public Object getBatchFeaturesByBizNameFromNative(String str, String str2, String str3) {
        return getBatchFeaturesByBizName(str, str2, str3);
    }

    @Override // com.ttkmedia.datacenter.featurecenter.IFeatureCenterManager
    public Object getBatchFeaturesFromNative(String str, int i) {
        return getBatchFeatures(str, i);
    }

    @Override // com.ttkmedia.datacenter.featurecenter.IFeatureCenterManager
    public Object getFeatureFromNative(String str) {
        return getFeature(str);
    }

    @Override // com.ttkmedia.datacenter.featurecenter.IFeatureCenterManager
    public Object getFeatureFromTT(String str) {
        this.mFeatureCenter.LIZ.getClass();
        try {
            Object obj = C0DX9.LJ;
            if (obj == null) {
                try {
                    Object objD0 = 03Ir.d0(C0DX9.LIZ, (Object) null, new Object[0], new 03Iq("dzBzEhYuVMfZUV4gCxaFcjRrKGodtzQflrln1D9p4AxOtNKTUlayUU03RYNRSLMHWXg4TXYyMS3vw/hjkj84xqJzAaZIQa/kBlsZRmMcYLo4zvOd1unXlzlWFg==", (String[]) null));
                    if (objD0 != null && objD0.getClass() == C0DX9.LIZLLL) {
                        C0DX9.LJ = objD0;
                    }
                } catch (Exception unused) {
                }
                obj = null;
            }
            if (obj == null) {
                return null;
            }
            Method method = C0DX9.LIZJ;
            if (method != null) {
                return 03Ir.d0(method, obj, new Object[]{str, null, "vod_strategy", null}, new 03Iq("dzBzEhYuVMfZUV4gCxaFcjRrKGodtzQflrln1D9p4AxOtNKTUlayUU03RYNRSLMHWXg4TXYyMS3vw/hjhDMF3TkZuX6Otw3i0p+KBXmjhgamQySAEMv5xxmWLeDQx6DoE27X2OiKQ0wh", (String[]) null));
            }
            Method method2 = C0DX9.LIZIZ;
            if (method2 != null) {
                return 03Ir.d0(method2, obj, new Object[]{str, null, null}, new 03Iq("dzBzEhYuVMfZUV4gCxaFcjRrKGodtzQflrln1D9p4AxOtNKTUlayUU03RYNRSLMHWXg4TXYyMS3vw/hjhDMF3TkZuX6Otw3i0p+KBXmjhgamQySAEMv5xxmWLeDQx6DoE27X2OiKQ0wh", (String[]) null));
            }
            return null;
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // com.ttkmedia.datacenter.featurecenter.IFeatureCenterManager
    public Object getProducerFeatureFromNative(String str, String str2) {
        return getProducerFeature(str, str2);
    }

    @Override // com.ttkmedia.datacenter.featurecenter.IFeatureCenterManager
    public Object getVideoFeatureFromNative(String str, String str2, int i) {
        return getVideoFeature(str, str2, i);
    }
}
