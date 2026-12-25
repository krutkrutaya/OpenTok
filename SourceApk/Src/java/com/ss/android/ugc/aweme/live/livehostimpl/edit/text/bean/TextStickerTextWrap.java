package com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean;

import X.00fM;
import X.02y4;
import X.0305;
import X.05xg;
import X.0cNN;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.InteractTextStructWrap;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerString;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerTextPair;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TextStickerTextWrap implements Parcelable, Cloneable {
    public final boolean hasFocus;
    public final boolean isReplaceString;
    public final int selectionStart;
    public final Map<TextStickerString, List<InteractTextStructWrap>> strMap;
    public final TextStickerTextPair strPair;
    public static final Parcelable.Creator<TextStickerTextWrap> CREATOR = new Parcelable.Creator<TextStickerTextWrap>() { // from class: X.1Sje
        @Override // android.os.Parcelable.Creator
        public final TextStickerTextWrap createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                TextStickerString textStickerStringCreateFromParcel = TextStickerString.CREATOR.createFromParcel(parcel);
                int i3 = parcel.readInt();
                ArrayList arrayList = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList.add(InteractTextStructWrap.CREATOR.createFromParcel(parcel));
                }
                linkedHashMap.put(textStickerStringCreateFromParcel, arrayList);
            }
            return new TextStickerTextWrap(linkedHashMap, TextStickerTextPair.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final TextStickerTextWrap[] newArray(int i) {
            return new TextStickerTextWrap[i];
        }
    };
    public static final int $stable = 8;

    public TextStickerTextWrap() {
        HashMap map = new HashMap();
        TextStickerTextPair textStickerTextPair = new TextStickerTextPair("", new ArrayList());
        this(map, textStickerTextPair, textStickerTextPair.first.length(), false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TextStickerTextWrap(Map<TextStickerString, ? extends List<InteractTextStructWrap>> map, TextStickerTextPair textStickerTextPair, int i, boolean z, boolean z2) {
        this.strMap = map;
        this.strPair = textStickerTextPair;
        this.selectionStart = i;
        this.hasFocus = z;
        this.isReplaceString = z2;
    }

    private final TextStickerTextPair component2() {
        return this.strPair;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public TextStickerTextWrap m144clone() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<TextStickerString, List<InteractTextStructWrap>> entry : this.strMap.entrySet()) {
            ArrayList arrayList = new ArrayList();
            for (InteractTextStructWrap interactTextStructWrap : entry.getValue()) {
                arrayList.add(interactTextStructWrap.copy(interactTextStructWrap.range, interactTextStructWrap.struct));
            }
            linkedHashMap.put(new TextStickerString(entry.getKey().getStr()), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        for (InteractTextStructWrap interactTextStructWrap2 : this.strPair.second) {
            arrayList2.add(interactTextStructWrap2.copy(interactTextStructWrap2.range, interactTextStructWrap2.struct));
        }
        return new TextStickerTextWrap(linkedHashMap, new TextStickerTextPair(this.strPair.first, arrayList2), this.selectionStart, false, false);
    }

    public final TextStickerTextWrap copy(Map<TextStickerString, ? extends List<InteractTextStructWrap>> map, TextStickerTextPair textStickerTextPair, int i, boolean z, boolean z2) {
        return new TextStickerTextWrap(map, textStickerTextPair, i, z, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStickerTextWrap)) {
            return false;
        }
        TextStickerTextWrap textStickerTextWrap = (TextStickerTextWrap) obj;
        return Intrinsics.LJI(this.strMap, textStickerTextWrap.strMap) && Intrinsics.LJI(this.strPair, textStickerTextWrap.strPair) && this.selectionStart == textStickerTextWrap.selectionStart && this.hasFocus == textStickerTextWrap.hasFocus && this.isReplaceString == textStickerTextWrap.isReplaceString;
    }

    public final List<CreateAnchorInfo> getAnchorInfoList() {
        List<InteractTextStructWrap> list = this.strPair.second;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((InteractTextStructWrap) it.next()).getStruct());
        }
        return arrayList;
    }

    public final boolean getHasFocus() {
        return this.hasFocus;
    }

    public final int getSelectionStart() {
        return this.selectionStart;
    }

    public final TextStickerString[] getStickerStringArray() {
        return (TextStickerString[]) this.strMap.keySet().toArray(new TextStickerString[0]);
    }

    public final String[] getStrArray() {
        Set<TextStickerString> setKeySet = this.strMap.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        Iterator<T> it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((TextStickerString) it.next()).getStr());
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public final Map<TextStickerString, List<InteractTextStructWrap>> getStrMap() {
        return this.strMap;
    }

    public final String getText() {
        return this.strPair.first;
    }

    public int hashCode() {
        return (((((((this.strMap.hashCode() * 31) + this.strPair.hashCode()) * 31) + this.selectionStart) * 31) + 00fM.T2(this.hasFocus)) * 31) + 00fM.T2(this.isReplaceString);
    }

    public final boolean isReplaceString() {
        return this.isReplaceString;
    }

    public final boolean isValid() {
        TextStickerString[] stickerStringArray;
        if (this.strMap.isEmpty() || this.isReplaceString || (stickerStringArray = getStickerStringArray()) == null) {
            return false;
        }
        for (TextStickerString textStickerString : stickerStringArray) {
            if (textStickerString.getStr().length() > 0 && c0.LJLJJI(textStickerString.getStr()).toString().length() > 0) {
                return true;
            }
        }
        return false;
    }

    public final TextStickerTextPair safeStrPair() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (this.strPair.second == null) {
            try {
                Field field = Pair.class.getField("LLJJIJI");
                field.setAccessible(true);
                field.set(this.strPair, new ArrayList());
            } catch (Exception e) {
                05xg.LJIIJ(0cNN.LIZIZ, "TextStickerTextWrap.safeStrPair error", e);
            }
        }
        return this.strPair;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextStickerTextWrap(strMap=");
        sbLIZ.append(this.strMap);
        sbLIZ.append(", strPair=");
        sbLIZ.append(this.strPair);
        sbLIZ.append(", selectionStart=");
        sbLIZ.append(this.selectionStart);
        sbLIZ.append(", hasFocus=");
        sbLIZ.append(this.hasFocus);
        sbLIZ.append(", isReplaceString=");
        sbLIZ.append(this.isReplaceString);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Map<TextStickerString, List<InteractTextStructWrap>> map = this.strMap;
        parcel.writeInt(map.size());
        for (Map.Entry<TextStickerString, List<InteractTextStructWrap>> entry : map.entrySet()) {
            entry.getKey().writeToParcel(parcel, i);
            List<InteractTextStructWrap> value = entry.getValue();
            parcel.writeInt(value.size());
            Iterator<InteractTextStructWrap> it = value.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        this.strPair.writeToParcel(parcel, i);
        parcel.writeInt(this.selectionStart);
        parcel.writeInt(this.hasFocus ? 1 : 0);
        parcel.writeInt(this.isReplaceString ? 1 : 0);
    }
}
