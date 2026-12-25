package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import X.03S5;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Rule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkText;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InputItemDTO implements Parcelable {

    @03EW("arguments")
    public Map<String, LinkText> arguments;

    @03EW("default_value")
    public String defaultValue;

    @03EW("extra_params")
    public Map<String, String> extraParams;

    @03EW("hint")
    public String hint;

    @03EW("input_hint_message")
    public String inputHintMessage;

    @03EW("key")
    public String key;

    @03EW("max_length")
    public Integer maxLength;

    @03EW("max_line")
    public Integer maxLines;

    @03EW("rules")
    public List<Rule> rules;

    @03EW("title")
    public String title;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public Integer type;
    public static final Parcelable.Creator<InputItemDTO> CREATOR = new Parcelable.Creator<InputItemDTO>() { // from class: X.0kHe
        @Override // android.os.Parcelable.Creator
        public final InputItemDTO createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            LinkedHashMap linkedHashMap;
            LinkedHashMap linkedHashMap2;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string4 = parcel.readString();
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Rule.CREATOR.createFromParcel(parcel));
                }
            }
            String string5 = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i3 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap.put(parcel.readString(), parcel.readInt() == 0 ? null : LinkText.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap2 = null;
            } else {
                int i5 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    linkedHashMap2.put(parcel.readString(), parcel.readString());
                }
            }
            return new InputItemDTO(string, string2, string3, numValueOf, numValueOf2, string4, numValueOf3, arrayList, string5, linkedHashMap, linkedHashMap2);
        }

        @Override // android.os.Parcelable.Creator
        public final InputItemDTO[] newArray(int i) {
            return new InputItemDTO[i];
        }
    };
    public static final int $stable = 8;

    public InputItemDTO() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public InputItemDTO(String str, String str2, String str3, Integer num, Integer num2, String str4, Integer num3, List<Rule> list, String str5, Map<String, LinkText> map, Map<String, String> map2) {
        this.defaultValue = str;
        this.hint = str2;
        this.key = str3;
        this.maxLength = num;
        this.maxLines = num2;
        this.title = str4;
        this.type = num3;
        this.rules = list;
        this.inputHintMessage = str5;
        this.arguments = map;
        this.extraParams = map2;
    }

    public static InputItemDTO LIZ(InputItemDTO inputItemDTO, Integer num) {
        String str = inputItemDTO.defaultValue;
        String str2 = inputItemDTO.hint;
        String str3 = inputItemDTO.key;
        Integer num2 = inputItemDTO.maxLength;
        Integer num3 = inputItemDTO.maxLines;
        String str4 = inputItemDTO.title;
        List<Rule> list = inputItemDTO.rules;
        String str5 = inputItemDTO.inputHintMessage;
        Map<String, LinkText> map = inputItemDTO.arguments;
        Map<String, String> map2 = inputItemDTO.extraParams;
        inputItemDTO.getClass();
        return new InputItemDTO(str, str2, str3, num2, num3, str4, num, list, str5, map, map2);
    }

    public final void LIZIZ() {
        List<Rule> list = this.rules;
        if (list != null) {
            03S5.LJJIIJ(list, true, AFwS196S0000000_20_I1.get$arr$(950));
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InputItemDTO)) {
            return false;
        }
        InputItemDTO inputItemDTO = (InputItemDTO) obj;
        return Intrinsics.LJI(this.defaultValue, inputItemDTO.defaultValue) && Intrinsics.LJI(this.hint, inputItemDTO.hint) && Intrinsics.LJI(this.key, inputItemDTO.key) && Intrinsics.LJI(this.maxLength, inputItemDTO.maxLength) && Intrinsics.LJI(this.maxLines, inputItemDTO.maxLines) && Intrinsics.LJI(this.title, inputItemDTO.title) && Intrinsics.LJI(this.type, inputItemDTO.type) && Intrinsics.LJI(this.rules, inputItemDTO.rules) && Intrinsics.LJI(this.inputHintMessage, inputItemDTO.inputHintMessage) && Intrinsics.LJI(this.arguments, inputItemDTO.arguments) && Intrinsics.LJI(this.extraParams, inputItemDTO.extraParams);
    }

    public final int hashCode() {
        String str = this.defaultValue;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.hint;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.key;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.maxLength;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.maxLines;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.title;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num3 = this.type;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        List<Rule> list = this.rules;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.inputHintMessage;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Map<String, LinkText> map = this.arguments;
        int iHashCode10 = (iHashCode9 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.extraParams;
        return iHashCode10 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        return "InputItemDTO(defaultValue=" + this.defaultValue + ", hint=" + this.hint + ", key=" + this.key + ", maxLength=" + this.maxLength + ", maxLines=" + this.maxLines + ", title=" + this.title + ", type=" + this.type + ", rules=" + this.rules + ", inputHintMessage=" + this.inputHintMessage + ", arguments=" + this.arguments + ", extraParams=" + this.extraParams + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.defaultValue);
        parcel.writeString(this.hint);
        parcel.writeString(this.key);
        Integer num = this.maxLength;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.maxLines;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.title);
        Integer num3 = this.type;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        List<Rule> list = this.rules;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Rule> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.inputHintMessage);
        Map<String, LinkText> map = this.arguments;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, LinkText> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                LinkText value = entry.getValue();
                if (value == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    value.writeToParcel(parcel, i);
                }
            }
        }
        Map<String, String> map2 = this.extraParams;
        if (map2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map2.size());
        for (Map.Entry<String, String> entry2 : map2.entrySet()) {
            parcel.writeString(entry2.getKey());
            parcel.writeString(entry2.getValue());
        }
    }
}
