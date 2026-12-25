package com.ss.ugc.effectplatform.model;

import X.02y4;
import X.03EW;
import X.097D;
import X.0BYE;
import X.0ECh;
import X.0GJB;
import X.0oOB;
import X.0qDZ;
import X.C1U5M;
import X.C1U9Z;
import X.C294201U9a;
import X.C294211U9b;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class TemplateEffectExtra implements Serializable, Parcelable {

    @03EW("resource_id")
    public String resource_id;
    public static final C294211U9b Companion = new Object() { // from class: X.1U9b
        public final 092n<TemplateEffectExtra> serializer() {
            return C294201U9a.LIZ;
        }
    };
    public static final Parcelable.Creator<TemplateEffectExtra> CREATOR = new 0oOB();

    public TemplateEffectExtra() {
        this("");
    }

    public /* synthetic */ TemplateEffectExtra(int i, String str, C1U9Z c1u9z) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C294201U9a.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.resource_id = "";
        } else {
            this.resource_id = str;
        }
    }

    public TemplateEffectExtra(String str) {
        this.resource_id = str;
    }

    public static /* synthetic */ void getResource_id$annotations() {
    }

    public static final /* synthetic */ void write$Self(TemplateEffectExtra templateEffectExtra, 0BYE r4, 097D r5) {
        if (r4.LJJ() || !Intrinsics.LJI(templateEffectExtra.getResource_id(), "")) {
            r4.LJJIIJ(r5, 0, 0ECh.LIZ, templateEffectExtra.getResource_id());
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getResource_id() {
        return this.resource_id;
    }

    public void setResource_id(String str) {
        this.resource_id = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateEffectExtra(resource_id=");
        sbLIZ.append(getResource_id());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.resource_id);
    }
}
