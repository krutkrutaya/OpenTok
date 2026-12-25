package com.ss.android.ugc.aweme.pipo.component.nativecamera.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PipoNativeCameraConfigSettings {
    public static final PipoNativeCameraConfigModel LIZ = new PipoNativeCameraConfigModel(Boolean.TRUE);

    public static final class PipoNativeCameraConfigModel {

        @03EW("is_use_native_camera")
        public final Boolean isUseNativeCamera;

        public PipoNativeCameraConfigModel() {
            this(Boolean.TRUE);
        }

        public PipoNativeCameraConfigModel(Boolean bool) {
            this.isUseNativeCamera = bool;
        }
    }
}
