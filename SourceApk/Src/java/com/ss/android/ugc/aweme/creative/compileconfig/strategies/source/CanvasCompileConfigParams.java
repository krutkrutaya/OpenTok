package com.ss.android.ugc.aweme.creative.compileconfig.strategies.source;

import X.02zm;
import X.02zz;
import X.03US;
import X.03VE;
import X.0DZV;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.compileconfig.BaseCompileConfigParams;
import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.creative.compileconfig.strategies.source.CanvasCompileConfigParams;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CanvasCompileConfigParams extends BaseCompileConfigParams {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final int $stable;
    public Bitmap outputBitmap;
    public BitmapFactory.Options outputBitmapOptions;
    public final 03VE outputSize$delegate;

    static {
        03US r4 = new 03US(CanvasCompileConfigParams.class, "outputSize", "getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;", 0);
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r4};
        $stable = 8;
    }

    public CanvasCompileConfigParams() {
        final CompileConfigResolution compileConfigResolution = new CompileConfigResolution(0, 0, (Float) null, (Float) null, 15, (DefaultConstructorMarker) null);
        this.outputSize$delegate = new 0DZV<CompileConfigResolution>(compileConfigResolution) { // from class: X.1Y0u
            public final void LIZ(Object obj, 02zm r6, Object obj2) {
                CanvasCompileConfigParams canvasCompileConfigParams = this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\nStrategyName : ");
                sbLIZ.append(canvasCompileConfigParams.getCurStage());
                sbLIZ.append('-');
                sbLIZ.append(canvasCompileConfigParams.getCurStrategyName());
                sbLIZ.append('-');
                sbLIZ.append(canvasCompileConfigParams.getCurPriority());
                sbLIZ.append(" ; \n--- property : ");
                sbLIZ.append(r6.getName());
                sbLIZ.append(" ; \n------ oldValue : ");
                sbLIZ.append(0I7q.LIZ(CompileConfigResolution.class) ? String.valueOf(obj) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj));
                sbLIZ.append(" ; \n------ newValue : ");
                sbLIZ.append(0I7q.LIZ(CompileConfigResolution.class) ? String.valueOf(obj2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), obj2));
                sbLIZ.append(" ; \n");
                0I7t.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        };
    }

    public final Bitmap getOutputBitmap() {
        return this.outputBitmap;
    }

    public final BitmapFactory.Options getOutputBitmapOptions() {
        return this.outputBitmapOptions;
    }

    public final CompileConfigResolution getOutputSize() {
        return (CompileConfigResolution) this.outputSize$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public final void setOutputBitmap(Bitmap bitmap) {
        this.outputBitmap = bitmap;
    }

    public final void setOutputBitmapOptions(BitmapFactory.Options options) {
        this.outputBitmapOptions = options;
    }

    public final void setOutputSize(CompileConfigResolution compileConfigResolution) {
        this.outputSize$delegate.setValue(this, $$delegatedProperties[0], compileConfigResolution);
    }
}
