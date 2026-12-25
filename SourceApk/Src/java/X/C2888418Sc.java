package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCBusinessType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParam;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.18Sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2888418Sc implements Parcelable.Creator<EditorProAIGCMediaItemModel> {
    @Override // android.os.Parcelable.Creator
    public final EditorProAIGCMediaItemModel createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        float f = parcel.readFloat();
        AIGCGenerationParamType aIGCGenerationParamTypeCreateFromParcel = AIGCGenerationParamType.CREATOR.createFromParcel(parcel);
        Parcelable.Creator<EditorProAIGCMediaItemModelStatus> creator = EditorProAIGCMediaItemModelStatus.CREATOR;
        EditorProAIGCMediaItemModelStatus editorProAIGCMediaItemModelStatusCreateFromParcel = creator.createFromParcel(parcel);
        EditorProAIGCMediaItemModelStatus editorProAIGCMediaItemModelStatusCreateFromParcel2 = creator.createFromParcel(parcel);
        AIGCGenerationParam aIGCGenerationParam = (AIGCGenerationParam) AIGCGenerationParam.CREATOR.createFromParcel(parcel);
        long j = parcel.readLong();
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        boolean z = parcel.readInt() != 0;
        String string7 = parcel.readString();
        String string8 = parcel.readString();
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        int i = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i);
        for (int i2 = 0; i2 != i; i2++) {
            linkedHashMap.put(parcel.readString(), parcel.readString());
        }
        String string9 = parcel.readString();
        String string10 = parcel.readString();
        int i3 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i3);
        for (int i4 = 0; i4 != i3; i4++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        return new EditorProAIGCMediaItemModel(string, string2, string3, string4, f, aIGCGenerationParamTypeCreateFromParcel, editorProAIGCMediaItemModelStatusCreateFromParcel, editorProAIGCMediaItemModelStatusCreateFromParcel2, aIGCGenerationParam, j, string5, string6, z, string7, string8, arrayListCreateStringArrayList, linkedHashMap, string9, string10, arrayList, parcel.readString(), parcel.readString(), parcel.readString(), AIGCBusinessType.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final EditorProAIGCMediaItemModel[] newArray(int i) {
        return new EditorProAIGCMediaItemModel[i];
    }
}
