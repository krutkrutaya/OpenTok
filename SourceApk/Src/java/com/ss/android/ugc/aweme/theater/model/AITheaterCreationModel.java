package com.ss.android.ugc.aweme.theater.model;

import X.02y4;
import X.03EW;
import X.0NBa;
import X.1Enj;
import X.1FpP;
import X.1Fpa;
import X.1Frn;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.r;
import com.google.gson.s;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCGenerationModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSessionModel;
import com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import com.ss.android.ugc.aweme.theater.model.AITheaterCreationModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterGenerationModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterSessionModel;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AITheaterCreationModel implements AIGCCreationModel, Parcelable {

    @03EW("generation_model")
    public final AITheaterGenerationModel generationModel;

    @03EW("session_model")
    public final AITheaterSessionModel sessionModel;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<AITheaterCreationModel> CREATOR = new Parcelable.Creator<AITheaterCreationModel>() { // from class: X.06CA
        @Override // android.os.Parcelable.Creator
        public final AITheaterCreationModel createFromParcel(Parcel parcel) {
            return new AITheaterCreationModel((AITheaterSessionModel) AITheaterSessionModel.CREATOR.createFromParcel(parcel), (AITheaterGenerationModel) parcel.readParcelable(AITheaterCreationModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final AITheaterCreationModel[] newArray(int i) {
            return new AITheaterCreationModel[i];
        }
    };

    public static final class Companion {

        public static final class AITheaterGenerationModelDeserializer implements j<AITheaterGenerationModel> {
            public final Object deserialize(k kVar, Type type, i iVar) {
                if (iVar == null) {
                    return null;
                }
                return ((TreeTypeAdapter.a) iVar).LIZ(kVar, WritableAITheaterGenerationModel.class);
            }
        }

        public static final class AITheaterGenerationModelSerializer implements s<AITheaterGenerationModel> {
            public final k serialize(Object obj, Type type, r rVar) {
                AITheaterGenerationModel aITheaterGenerationModel = (AITheaterGenerationModel) obj;
                if (!(aITheaterGenerationModel instanceof WritableAITheaterGenerationModel)) {
                    aITheaterGenerationModel = null;
                }
                if (rVar != null) {
                    return ((TreeTypeAdapter.a) rVar).LIZIZ(aITheaterGenerationModel);
                }
                return null;
            }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AITheaterCreationModel() {
        this(new AITheaterSessionModel(1Fpa.LIZ(), "", 0, ""), new WritableAITheaterGenerationModel((List) null, (Map) null, (Integer) null, (String) null, (List) null, (String) null, (String) null, (String) null, (1Enj) null, (UsageStatus) null, (UsageStatus) null, (String) null, (String) null, (String) null, 0, 0L, 0L, (List) null, (List) null, 0L, 0, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (0NBa) null, (1Frn) null, (String) null, false, 0L, false, false, -1, 7, (DefaultConstructorMarker) null));
        AIGCSessionModel.Companion.getClass();
    }

    public AITheaterCreationModel(AITheaterSessionModel aITheaterSessionModel, AITheaterGenerationModel aITheaterGenerationModel) {
        this.sessionModel = aITheaterSessionModel;
        this.generationModel = aITheaterGenerationModel;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel
    public final /* bridge */ /* synthetic */ AIGCGenerationModel GS() {
        return this.generationModel;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITheaterCreationModel)) {
            return false;
        }
        AITheaterCreationModel aITheaterCreationModel = (AITheaterCreationModel) obj;
        return Intrinsics.LJI(this.sessionModel, aITheaterCreationModel.sessionModel) && Intrinsics.LJI(this.generationModel, aITheaterCreationModel.generationModel);
    }

    public final int hashCode() {
        return (this.sessionModel.hashCode() * 31) + this.generationModel.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel
    public final <T> T pN(Function1<? super WritableAIGCGenerationModel, ? extends T> function1) {
        return (T) 1FpP.LIZ(this, function1);
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel
    public final /* bridge */ /* synthetic */ AIGCSessionModel st() {
        return this.sessionModel;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITheaterCreationModel(sessionModel=");
        sbLIZ.append(this.sessionModel);
        sbLIZ.append(", generationModel=");
        sbLIZ.append(this.generationModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.sessionModel.writeToParcel(parcel, i);
        parcel.writeParcelable(this.generationModel, i);
    }
}
