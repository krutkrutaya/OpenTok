package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.03SI;
import X.09uT;
import X.C254401Amw;
import X.C254461An2;
import X.C254501An6;
import X.EnumC254491An5;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.DisplayTranslatedText;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.SearchProsConsJSBRequestModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.Tag;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchProsConsJSBRequestModel implements Parcelable {

    @03EW("all")
    public final List<Tag> all;
    public final transient 02zH allPageMeta$delegate;

    @03EW("columnText")
    public final DisplayTranslatedText columnText;

    @03EW("cons")
    public final List<Tag> cons;
    public final transient 02zH consPageMeta$delegate;

    @03EW("initialIndex")
    public final int initialIndex;

    @03EW("initialTagString")
    public final String initialTagString;
    public Map<String, String> logParams;

    @03EW("pros")
    public final List<Tag> pros;
    public final transient 02zH prosPageMeta$delegate;

    @03EW("request_params")
    public final Map<String, String> requestParams;

    @03EW("request_path")
    public final String requestPath;

    @03EW("sessionID")
    public final String sessionID;

    @03EW("shouldShowTrailingText")
    public final Boolean shouldShowTrailingText;

    @03EW("showTabs")
    public final List<String> showTabs;
    public Map<String, String> takoMediaParams;
    public Map<String, String> userContentMap;
    public static final C254461An2 Companion = new C254461An2();
    public static final Parcelable.Creator<SearchProsConsJSBRequestModel> CREATOR = new Parcelable.Creator<SearchProsConsJSBRequestModel>() { // from class: X.1An3
        @Override // android.os.Parcelable.Creator
        public final SearchProsConsJSBRequestModel createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
            String string2 = parcel.readString();
            int i3 = parcel.readInt();
            DisplayTranslatedText displayTranslatedTextCreateFromParcel = DisplayTranslatedText.CREATOR.createFromParcel(parcel);
            int i4 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i4);
            for (int i5 = 0; i5 != i4; i5++) {
                arrayList.add(Tag.CREATOR.createFromParcel(parcel));
            }
            int i6 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i6);
            for (int i7 = 0; i7 != i6; i7++) {
                arrayList2.add(Tag.CREATOR.createFromParcel(parcel));
            }
            int i8 = parcel.readInt();
            ArrayList arrayList3 = new ArrayList(i8);
            for (int i9 = 0; i9 != i8; i9++) {
                arrayList3.add(Tag.CREATOR.createFromParcel(parcel));
            }
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            String string3 = parcel.readString();
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            int i10 = parcel.readInt();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(i10);
            for (int i11 = 0; i11 != i10; i11++) {
                linkedHashMap2.put(parcel.readString(), parcel.readString());
            }
            int i12 = parcel.readInt();
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(i12);
            for (int i13 = 0; i13 != i12; i13++) {
                linkedHashMap3.put(parcel.readString(), parcel.readString());
            }
            int i14 = parcel.readInt();
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(i14);
            for (int i15 = 0; i15 != i14; i15++) {
                linkedHashMap4.put(parcel.readString(), parcel.readString());
            }
            return new SearchProsConsJSBRequestModel(string, linkedHashMap, string2, i3, displayTranslatedTextCreateFromParcel, arrayList, arrayList2, arrayList3, arrayListCreateStringArrayList, string3, boolValueOf, linkedHashMap2, linkedHashMap3, linkedHashMap4);
        }

        @Override // android.os.Parcelable.Creator
        public final SearchProsConsJSBRequestModel[] newArray(int i) {
            return new SearchProsConsJSBRequestModel[i];
        }
    };
    public static final int $stable = 8;

    public SearchProsConsJSBRequestModel() {
        this(null, null, null, 0, null, null, null, null, null, null, null, null, null, null, 16383, null);
    }

    public SearchProsConsJSBRequestModel(String str, Map<String, String> map, String str2, int i, DisplayTranslatedText displayTranslatedText, List<Tag> list, List<Tag> list2, List<Tag> list3, List<String> list4, String str3, Boolean bool, Map<String, String> map2, Map<String, String> map3, Map<String, String> map4) {
        this.requestPath = str;
        this.requestParams = map;
        this.sessionID = str2;
        this.initialIndex = i;
        this.columnText = displayTranslatedText;
        this.all = list;
        this.pros = list2;
        this.cons = list3;
        this.showTabs = list4;
        this.initialTagString = str3;
        this.shouldShowTrailingText = bool;
        this.logParams = map2;
        this.takoMediaParams = map3;
        this.userContentMap = map4;
        this.allPageMeta$delegate = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 610));
        this.prosPageMeta$delegate = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 612));
        this.consPageMeta$delegate = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 611));
    }

    public SearchProsConsJSBRequestModel(String str, Map map, String str2, int i, DisplayTranslatedText displayTranslatedText, List list, List list2, List list3, List list4, String str3, Boolean bool, Map map2, Map map3, Map map4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 02y9.LJII() : map, (i2 & 4) == 0 ? str2 : "", (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? new DisplayTranslatedText("", "", "") : displayTranslatedText, (i2 & 32) != 0 ? 03FD.INSTANCE : list, (i2 & 64) != 0 ? 03FD.INSTANCE : list2, (i2 & 128) != 0 ? 03FD.INSTANCE : list3, (i2 & 256) != 0 ? 03FD.INSTANCE : list4, (i2 & 512) != 0 ? null : str3, (i2 & 1024) == 0 ? bool : null, (i2 & 2048) != 0 ? 02y9.LJII() : map2, (i2 & 4096) != 0 ? 02y9.LJII() : map3, (i2 & 8192) != 0 ? 02y9.LJII() : map4);
    }

    public final C254401Amw LIZ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == 96673) {
            if (str.equals("all")) {
                return (C254401Amw) this.allPageMeta$delegate.getValue();
            }
            return null;
        }
        if (iHashCode == 3059505) {
            if (str.equals("cons")) {
                return (C254401Amw) this.consPageMeta$delegate.getValue();
            }
            return null;
        }
        if (iHashCode == 3449702 && str.equals("pros")) {
            return (C254401Amw) this.prosPageMeta$delegate.getValue();
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C254401Amw LIZIZ(EnumC254491An5 enumC254491An5) throws 09uT {
        List<Tag> list;
        List<Tag> list2;
        Pair pair;
        int i = C254501An6.LIZ[enumC254491An5.ordinal()];
        if (i == 1) {
            String str = this.columnText.all;
            List<Tag> list3 = this.all;
            C254401Amw c254401Amw = (C254401Amw) this.prosPageMeta$delegate.getValue();
            if (c254401Amw == null || (list = c254401Amw.LIZJ) == null) {
                list = 03FD.INSTANCE;
            }
            List listLJLJLLL = 03SI.LJLJLLL(list3, list);
            C254401Amw c254401Amw2 = (C254401Amw) this.consPageMeta$delegate.getValue();
            if (c254401Amw2 == null || (list2 = c254401Amw2.LIZJ) == null) {
                list2 = 03FD.INSTANCE;
            }
            pair = new Pair(str, 03SI.LJLJLLL(listLJLJLLL, list2));
        } else if (i == 2) {
            pair = new Pair(this.columnText.pros, this.pros);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            pair = new Pair(this.columnText.cons, this.cons);
        }
        String str2 = (String) pair.getFirst();
        List<Tag> list4 = (List) pair.getSecond();
        ArrayList arrayList = new ArrayList();
        Tag tag = null;
        for (Tag tag2 : list4) {
            if (Intrinsics.LJI(tag2.text, enumC254491An5.getText())) {
                tag = tag2;
            } else {
                arrayList.add(tag2);
            }
        }
        if (tag != null) {
            return new C254401Amw(str2, tag, arrayList);
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchProsConsJSBRequestModel)) {
            return false;
        }
        SearchProsConsJSBRequestModel searchProsConsJSBRequestModel = (SearchProsConsJSBRequestModel) obj;
        return Intrinsics.LJI(this.requestPath, searchProsConsJSBRequestModel.requestPath) && Intrinsics.LJI(this.requestParams, searchProsConsJSBRequestModel.requestParams) && Intrinsics.LJI(this.sessionID, searchProsConsJSBRequestModel.sessionID) && this.initialIndex == searchProsConsJSBRequestModel.initialIndex && Intrinsics.LJI(this.columnText, searchProsConsJSBRequestModel.columnText) && Intrinsics.LJI(this.all, searchProsConsJSBRequestModel.all) && Intrinsics.LJI(this.pros, searchProsConsJSBRequestModel.pros) && Intrinsics.LJI(this.cons, searchProsConsJSBRequestModel.cons) && Intrinsics.LJI(this.showTabs, searchProsConsJSBRequestModel.showTabs) && Intrinsics.LJI(this.initialTagString, searchProsConsJSBRequestModel.initialTagString) && Intrinsics.LJI(this.shouldShowTrailingText, searchProsConsJSBRequestModel.shouldShowTrailingText) && Intrinsics.LJI(this.logParams, searchProsConsJSBRequestModel.logParams) && Intrinsics.LJI(this.takoMediaParams, searchProsConsJSBRequestModel.takoMediaParams) && Intrinsics.LJI(this.userContentMap, searchProsConsJSBRequestModel.userContentMap);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.requestPath.hashCode() * 31) + this.requestParams.hashCode()) * 31) + this.sessionID.hashCode()) * 31) + this.initialIndex) * 31) + this.columnText.hashCode()) * 31) + this.all.hashCode()) * 31) + this.pros.hashCode()) * 31) + this.cons.hashCode()) * 31) + this.showTabs.hashCode()) * 31;
        String str = this.initialTagString;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.shouldShowTrailingText;
        return ((((((iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 31) + this.logParams.hashCode()) * 31) + this.takoMediaParams.hashCode()) * 31) + this.userContentMap.hashCode();
    }

    public final String toString() {
        return "SearchProsConsJSBRequestModel(requestPath=" + this.requestPath + ", requestParams=" + this.requestParams + ", sessionID=" + this.sessionID + ", initialIndex=" + this.initialIndex + ", columnText=" + this.columnText + ", all=" + this.all + ", pros=" + this.pros + ", cons=" + this.cons + ", showTabs=" + this.showTabs + ", initialTagString=" + this.initialTagString + ", shouldShowTrailingText=" + this.shouldShowTrailingText + ", logParams=" + this.logParams + ", takoMediaParams=" + this.takoMediaParams + ", userContentMap=" + this.userContentMap + ')';
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.requestPath);
        Map<String, String> map = this.requestParams;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeString(this.sessionID);
        parcel.writeInt(this.initialIndex);
        this.columnText.writeToParcel(parcel, i);
        List<Tag> list = this.all;
        parcel.writeInt(list.size());
        Iterator<Tag> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        List<Tag> list2 = this.pros;
        parcel.writeInt(list2.size());
        Iterator<Tag> it2 = list2.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        List<Tag> list3 = this.cons;
        parcel.writeInt(list3.size());
        Iterator<Tag> it3 = list3.iterator();
        while (it3.hasNext()) {
            it3.next().writeToParcel(parcel, i);
        }
        parcel.writeStringList(this.showTabs);
        parcel.writeString(this.initialTagString);
        Boolean bool = this.shouldShowTrailingText;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        Map<String, String> map2 = this.logParams;
        parcel.writeInt(map2.size());
        for (Map.Entry<String, String> entry2 : map2.entrySet()) {
            parcel.writeString(entry2.getKey());
            parcel.writeString(entry2.getValue());
        }
        Map<String, String> map3 = this.takoMediaParams;
        parcel.writeInt(map3.size());
        for (Map.Entry<String, String> entry3 : map3.entrySet()) {
            parcel.writeString(entry3.getKey());
            parcel.writeString(entry3.getValue());
        }
        Map<String, String> map4 = this.userContentMap;
        parcel.writeInt(map4.size());
        for (Map.Entry<String, String> entry4 : map4.entrySet()) {
            parcel.writeString(entry4.getKey());
            parcel.writeString(entry4.getValue());
        }
    }
}
