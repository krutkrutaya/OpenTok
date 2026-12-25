package com.ss.android.ugc.aweme.services.external.ability;

import X.02LM;
import android.os.Bundle;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.services.external.IRecordEnv;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface IOpenTextNextService {

    public static final class DefaultImpls {
        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ void openTextModeCanvas$default(IOpenTextNextService iOpenTextNextService, IRecordEnv iRecordEnv, int i, Function1 function1, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: openTextModeCanvas");
            }
            if ((i2 & 4) != 0) {
                function1 = null;
            }
            iOpenTextNextService.openTextModeCanvas(iRecordEnv, i, function1);
        }
    }

    void openTextModeCanvas(IRecordEnv iRecordEnv, int i, Function1<? super Boolean, Unit> function1);

    void openTextModeCanvasV2(02LM r1, Parcelable parcelable);

    void textCanvasGoNext(02LM r1, Bundle bundle);
}
