package com.ss.android.ugc.aweme.verify.ab;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class OcrVerifyGuidePictureSettings {
    public static final OcrVerifyGuidePictureModel LIZ = new OcrVerifyGuidePictureModel(null);

    public static final class DataObject {

        @03EW("image_url")
        public final String imageUrl;

        public DataObject() {
            this(null);
        }

        public DataObject(String str) {
            this.imageUrl = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof DataObject) && Intrinsics.LJI(this.imageUrl, ((DataObject) obj).imageUrl);
        }

        public final int hashCode() {
            String str = this.imageUrl;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DataObject(imageUrl=");
            sbLIZ.append(this.imageUrl);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class OcrVerifyGuidePictureModel {

        @03EW("data")
        public DataObject dataObject;

        public OcrVerifyGuidePictureModel() {
            this(null);
        }

        public OcrVerifyGuidePictureModel(DataObject dataObject) {
            this.dataObject = dataObject;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof OcrVerifyGuidePictureModel) && Intrinsics.LJI(this.dataObject, ((OcrVerifyGuidePictureModel) obj).dataObject);
        }

        public final int hashCode() {
            DataObject dataObject = this.dataObject;
            if (dataObject == null) {
                return 0;
            }
            return dataObject.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OcrVerifyGuidePictureModel(dataObject=");
            sbLIZ.append(this.dataObject);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
