package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0E5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC15310E5t extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "chromaFrom", required = false)
    Number getChromaFrom();

    @0BEd(isGetter = true, keyPath = "chromaTo", required = false)
    Number getChromaTo();

    @0BEd(isGetter = true, keyPath = "colorMergingTolerance", required = false)
    Number getColorMergingTolerance();

    @0BEd(isGetter = true, keyPath = "imageUrl", required = true)
    String getImageUrl();

    @0BEd(isGetter = true, keyPath = "lightnessAddition", required = false)
    Number getLightnessAddition();

    @0BEd(isGetter = true, keyPath = "lightnessFrom", required = false)
    Number getLightnessFrom();

    @0BEd(isGetter = true, keyPath = "lightnessTo", required = false)
    Number getLightnessTo();

    @0BEd(isGetter = true, keyPath = "region", nestedClassType = C0E64.class, required = false)
    C0E64 getRegion();

    @0BEd(isGetter = true, keyPath = "strategyThreshold", required = false)
    Number getStrategyThreshold();
}
