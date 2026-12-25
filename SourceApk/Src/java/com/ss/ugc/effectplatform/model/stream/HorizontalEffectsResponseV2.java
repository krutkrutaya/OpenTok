package com.ss.ugc.effectplatform.model.stream;

import X.02y4;
import X.03EW;
import X.097D;
import X.0BYE;
import X.0ECh;
import X.0GJB;
import X.0oim;
import X.0qDZ;
import X.C1U5M;
import X.C1U9Z;
import X.C294261U9g;
import X.C294271U9h;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel$$serializer;
import com.ss.ugc.effectplatform.model.stream.HorizontalEffectsResponseV2;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class HorizontalEffectsResponseV2 implements 0oim<HorizontalEffectsModel> {
    public static final C294271U9h Companion = new Object() { // from class: X.1U9h
        public final 092n<HorizontalEffectsResponseV2> serializer() {
            return C294261U9g.LIZ;
        }
    };

    @03EW("data")
    public final HorizontalEffectsModel data;

    @03EW("data_type")
    public final String dataType;

    @03EW("message")
    public final String message;

    @03EW("status_code")
    public final int statusCode;

    public HorizontalEffectsResponseV2() {
        this(null, null, 0, "");
    }

    public /* synthetic */ HorizontalEffectsResponseV2(int i, HorizontalEffectsModel horizontalEffectsModel, String str, int i2, String str2, C1U9Z c1u9z) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C294261U9g.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.data = null;
        } else {
            this.data = horizontalEffectsModel;
        }
        if ((i & 2) == 0) {
            this.message = null;
        } else {
            this.message = str;
        }
        if ((i & 4) == 0) {
            this.statusCode = 0;
        } else {
            this.statusCode = i2;
        }
        if ((i & 8) == 0) {
            this.dataType = "";
        } else {
            this.dataType = str2;
        }
    }

    public HorizontalEffectsResponseV2(HorizontalEffectsModel horizontalEffectsModel, String str, int i, String str2) {
        this.data = horizontalEffectsModel;
        this.message = str;
        this.statusCode = i;
        this.dataType = str2;
    }

    public static /* synthetic */ void getData$annotations() {
    }

    public static /* synthetic */ void getDataType$annotations() {
    }

    public static /* synthetic */ void getMessage$annotations() {
    }

    public static /* synthetic */ void getStatusCode$annotations() {
    }

    public static final /* synthetic */ void write$Self$ckresource_model_release(HorizontalEffectsResponseV2 horizontalEffectsResponseV2, 0BYE r5, 097D r6) {
        if (r5.LJJ() || horizontalEffectsResponseV2.m116getData() != null) {
            r5.LJJIIJ(r6, 0, HorizontalEffectsModel$$serializer.INSTANCE, horizontalEffectsResponseV2.m116getData());
        }
        if (r5.LJJ() || horizontalEffectsResponseV2.getMessage() != null) {
            r5.LJJIIJ(r6, 1, 0ECh.LIZ, horizontalEffectsResponseV2.getMessage());
        }
        if (r5.LJJ() || horizontalEffectsResponseV2.getStatusCode() != 0) {
            r5.LJJIIZ(2, horizontalEffectsResponseV2.getStatusCode(), r6);
        }
        if (r5.LJJ() || !Intrinsics.LJI(horizontalEffectsResponseV2.getDataType(), "")) {
            r5.LJIIIIZZ(3, horizontalEffectsResponseV2.getDataType(), r6);
        }
    }

    public final HorizontalEffectsResponseV2 copy(HorizontalEffectsModel horizontalEffectsModel, String str, int i, String str2) {
        return new HorizontalEffectsResponseV2(horizontalEffectsModel, str, i, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HorizontalEffectsResponseV2)) {
            return false;
        }
        HorizontalEffectsResponseV2 horizontalEffectsResponseV2 = (HorizontalEffectsResponseV2) obj;
        return Intrinsics.LJI(this.data, horizontalEffectsResponseV2.data) && Intrinsics.LJI(this.message, horizontalEffectsResponseV2.message) && this.statusCode == horizontalEffectsResponseV2.statusCode && Intrinsics.LJI(this.dataType, horizontalEffectsResponseV2.dataType);
    }

    /* renamed from: getData, reason: merged with bridge method [inline-methods] */
    public HorizontalEffectsModel m116getData() {
        return this.data;
    }

    public String getDataType() {
        return this.dataType;
    }

    public String getMessage() {
        return this.message;
    }

    public int getStatusCode() {
        return this.statusCode;
    }

    public int hashCode() {
        HorizontalEffectsModel horizontalEffectsModel = this.data;
        int iHashCode = (horizontalEffectsModel == null ? 0 : horizontalEffectsModel.hashCode()) * 31;
        String str = this.message;
        return ((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.statusCode) * 31) + this.dataType.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HorizontalEffectsResponseV2(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", dataType=");
        sbLIZ.append(this.dataType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
