package com.ss.android.ugc.aweme.shortvideo.jsb;

import X.00fM;
import X.02zz;
import X.039j;
import X.03Hv;
import X.03K8;
import X.0961;
import X.09SS;
import X.0B1w;
import X.0B8O;
import X.0CeB;
import X.0HHA;
import X.0IDF;
import X.0JqH;
import X.0KX7;
import X.0ZyT;
import X.C0DnC;
import X.C0E64;
import X.InterfaceC15310E5t;
import X.InterfaceC15370E5z;
import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CreationImageMainColorMethod extends C0DnC {
    public static final 0IDF Companion = new 0IDF();

    private final Rect buildRegion(C0E64 c0e64, Bitmap bitmap) {
        if (c0e64 == null) {
            return null;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width > 0 && height > 0) {
            double d = width;
            int iLJFF = 03K8.LJFF((int) (c0e64.getX().doubleValue() * d), 0, width);
            double d2 = height;
            int iLJFF2 = 03K8.LJFF((int) (c0e64.getY().doubleValue() * d2), 0, height);
            int iDoubleValue = (int) ((c0e64.getX().doubleValue() + c0e64.getW().doubleValue()) * d);
            int i = iLJFF + 1;
            if (i > width) {
                i = width;
            }
            int iLJFF3 = 03K8.LJFF(iDoubleValue, i, width);
            int iDoubleValue2 = (int) ((c0e64.getY().doubleValue() + c0e64.getH().doubleValue()) * d2);
            int i2 = iLJFF2 + 1;
            if (i2 > height) {
                i2 = height;
            }
            int iLJFF4 = 03K8.LJFF(iDoubleValue2, i2, height);
            if (iLJFF3 > iLJFF && iLJFF4 > iLJFF2) {
                return new Rect(iLJFF, iLJFF2, iLJFF3, iLJFF4);
            }
        }
        return null;
    }

    public void handle(InterfaceC15310E5t interfaceC15310E5t, CompletionBlock<InterfaceC15370E5z> completionBlock, 0B8O r7) {
        String imageUrl = interfaceC15310E5t.getImageUrl();
        if (imageUrl.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "image url is empty", (XBaseResultModel) null, 4);
            return;
        }
        0961 r1 = 09SS.LJIIIIZZ(imageUrl);
        r1.LJIL = Bitmap.Config.RGB_565;
        r1.LJJIIJ(new 0ZyT(completionBlock, this, interfaceC15310E5t));
    }

    public /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        handle((InterfaceC15310E5t) xBaseParamModel, (CompletionBlock<InterfaceC15370E5z>) completionBlock, r3);
    }

    public final void onBitmapReady(Bitmap bitmap, InterfaceC15310E5t interfaceC15310E5t, CompletionBlock<InterfaceC15370E5z> completionBlock) {
        Rect rectBuildRegion = buildRegion(interfaceC15310E5t.getRegion(), bitmap);
        0KX7 r3 = FlyMainColor.LIZ.LIZ(rectBuildRegion != null ? new 03Hv(bitmap, rectBuildRegion) : new 03Hv(bitmap, (Rect) null));
        Number colorMergingTolerance = interfaceC15310E5t.getColorMergingTolerance();
        r3.LJI(colorMergingTolerance != null ? colorMergingTolerance.floatValue() : 4.0f);
        Number lightnessAddition = interfaceC15310E5t.getLightnessAddition();
        r3.LJII(lightnessAddition != null ? lightnessAddition.floatValue() : 0.0f);
        Number chromaFrom = interfaceC15310E5t.getChromaFrom();
        float fFloatValue = chromaFrom != null ? chromaFrom.floatValue() : 0.0f;
        Number chromaTo = interfaceC15310E5t.getChromaTo();
        float fFloatValue2 = chromaTo != null ? chromaTo.floatValue() : 0.4f;
        Number lightnessFrom = interfaceC15310E5t.getLightnessFrom();
        float fFloatValue3 = lightnessFrom != null ? lightnessFrom.floatValue() : 0.0f;
        Number lightnessTo = interfaceC15310E5t.getLightnessTo();
        float fFloatValue4 = lightnessTo != null ? lightnessTo.floatValue() : 1.0f;
        Number strategyThreshold = interfaceC15310E5t.getStrategyThreshold();
        r3.LJFF(fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, strategyThreshold != null ? strategyThreshold.floatValue() : 1.0f);
        Integer numLIZJ = r3.LIZJ();
        if (numLIZJ == null) {
            0JqH.LIZ(completionBlock, 0, "get no color", (XBaseResultModel) null, 4);
            return;
        }
        039j r1 = 02zz.LIZ(InterfaceC15370E5z.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC15370E5z interfaceC15370E5zLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
        interfaceC15370E5zLIZJ.setMainColor(00fM.k4("#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(numLIZJ.intValue() & 16777215)}, 1)));
        completionBlock.onSuccess(interfaceC15370E5zLIZJ, "");
    }
}
