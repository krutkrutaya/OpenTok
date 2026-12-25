package com.ss.android.ugc.effectmanager.effect.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Effect$Creator implements Parcelable.Creator<Effect> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final Effect createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        UrlModel parcelable = parcel.readParcelable(Effect.class.getClassLoader());
        UrlModel parcelable2 = parcel.readParcelable(Effect.class.getClassLoader());
        UrlModel parcelable3 = parcel.readParcelable(Effect.class.getClassLoader());
        UrlModel parcelable4 = parcel.readParcelable(Effect.class.getClassLoader());
        int i = parcel.readInt();
        ArrayList<String> arrayListCreateStringArrayList3 = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList4 = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList5 = parcel.createStringArrayList();
        String string5 = parcel.readString();
        ArrayList<String> arrayListCreateStringArrayList6 = parcel.createStringArrayList();
        int i2 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 != i2; i3++) {
            arrayList.add(parcel.readParcelable(Effect.class.getClassLoader()));
        }
        return new Effect(string, arrayListCreateStringArrayList, arrayListCreateStringArrayList2, string2, string3, string4, parcelable, parcelable2, parcelable3, parcelable4, i, arrayListCreateStringArrayList3, arrayListCreateStringArrayList4, arrayListCreateStringArrayList5, string5, arrayListCreateStringArrayList6, arrayList, parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.createStringArrayList(), parcel.readLong(), parcel.readString(), parcel.createStringArrayList(), parcel.readLong(), parcel.readString(), parcel.createStringArrayList(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readParcelable(Effect.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readLong(), (TemplateEffectExtra) parcel.readParcelable(Effect.class.getClassLoader()), parcel.readString(), (DiffEffect) parcel.readParcelable(Effect.class.getClassLoader()), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readInt(), parcel.readString(), parcel.createStringArrayList(), parcel.readInt() == 0 ? null : EffectLabel.CREATOR.createFromParcel(parcel), parcel.createStringArrayList(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readInt() != 0 ? EffectPublishAttribution.CREATOR.createFromParcel(parcel) : null, parcel.readString());
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final Effect[] newArray(int i) {
        return new Effect[i];
    }
}
