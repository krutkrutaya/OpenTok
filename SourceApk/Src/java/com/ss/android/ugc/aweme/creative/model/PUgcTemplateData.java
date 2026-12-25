package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.03FD;
import X.0FdD;
import X.0Fll;
import X.0Hw0;
import X.C0I02;
import X.C0I04;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.TemplateCompareData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PUgcTemplateData implements Parcelable {
    public static final Parcelable.Creator<PUgcTemplateData> CREATOR = new Parcelable.Creator<PUgcTemplateData>() { // from class: X.0Hzy
        @Override // android.os.Parcelable.Creator
        public final PUgcTemplateData createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            boolean z = parcel.readInt() != 0;
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(Integer.valueOf(parcel.readInt()));
            }
            String string2 = parcel.readString();
            int i3 = parcel.readInt();
            int i4 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i4);
            for (int i5 = 0; i5 != i4; i5++) {
                arrayList2.add(Integer.valueOf(parcel.readInt()));
            }
            boolean z2 = parcel.readInt() != 0;
            int i6 = parcel.readInt();
            LinkedHashSet linkedHashSet = new LinkedHashSet(i6);
            for (int i7 = 0; i7 != i6; i7++) {
                linkedHashSet.add(parcel.readString());
            }
            int i8 = parcel.readInt();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet(i8);
            for (int i9 = 0; i9 != i8; i9++) {
                linkedHashSet2.add(parcel.readString());
            }
            boolean z3 = parcel.readInt() != 0;
            boolean z4 = parcel.readInt() != 0;
            ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
            int i10 = parcel.readInt();
            ArrayList arrayList3 = new ArrayList(i10);
            for (int i11 = 0; i11 != i10; i11++) {
                arrayList3.add(Integer.valueOf(parcel.readInt()));
            }
            int i12 = parcel.readInt();
            LinkedHashSet linkedHashSet3 = new LinkedHashSet(i12);
            for (int i13 = 0; i13 != i12; i13++) {
                linkedHashSet3.add(parcel.readString());
            }
            TemplateCompareData templateCompareData = (TemplateCompareData) (parcel.readInt() == 0 ? null : TemplateCompareData.CREATOR.createFromParcel(parcel));
            boolean z5 = parcel.readInt() != 0;
            float f = parcel.readFloat();
            boolean z6 = parcel.readInt() != 0;
            String string3 = parcel.readString();
            int i14 = parcel.readInt();
            String string4 = parcel.readString();
            int i15 = parcel.readInt();
            boolean z7 = parcel.readInt() != 0;
            int i16 = parcel.readInt();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            ArrayList<String> arrayListCreateStringArrayList3 = parcel.createStringArrayList();
            int i17 = parcel.readInt();
            String string5 = parcel.readString();
            boolean z8 = parcel.readInt() != 0;
            int i18 = parcel.readInt();
            int i19 = parcel.readInt();
            int i20 = parcel.readInt();
            int i21 = parcel.readInt();
            int i22 = parcel.readInt();
            String string6 = parcel.readString();
            int i23 = parcel.readInt();
            LinkedHashSet linkedHashSet4 = new LinkedHashSet(i23);
            for (int i24 = 0; i24 != i23; i24++) {
                linkedHashSet4.add(parcel.readString());
            }
            int i25 = parcel.readInt();
            LinkedHashSet linkedHashSet5 = new LinkedHashSet(i25);
            for (int i26 = 0; i26 != i25; i26++) {
                linkedHashSet5.add(parcel.readString());
            }
            return new PUgcTemplateData(string, z, arrayListCreateStringArrayList, arrayList, string2, i3, arrayList2, z2, linkedHashSet, linkedHashSet2, z3, z4, arrayListCreateStringArrayList2, arrayList3, linkedHashSet3, templateCompareData, z5, f, z6, string3, i14, string4, i15, z7, i16, numValueOf, arrayListCreateStringArrayList3, i17, string5, z8, i18, i19, i20, i21, i22, string6, linkedHashSet4, linkedHashSet5, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PUgcTemplateData[] newArray(int i) {
            return new PUgcTemplateData[i];
        }
    };

    @03EW("ai_create_fl2v_cnt")
    public int aiCreateFL2VCnt;

    @03EW("ai_create_i2i_cnt")
    public int aiCreateI2ICnt;

    @03EW("ai_create_i2v_cnt")
    public int aiCreateI2VCnt;

    @03EW("ai_create_stylized_fl2v_cnt")
    public int aiCreateStylizedFL2VCnt;

    @03EW("ai_create_stylized_i2v_cnt")
    public int aiCreateStylizedI2VCnt;

    @03EW("ai_template_func_list")
    public String aiTemplateFuncList;

    @03EW("asset_from")
    public Integer assetFrom;

    @03EW("can_post")
    public boolean canPostTemplate;

    @03EW("combine_effect_template_model")
    public String combineEffectNLETemplateModel;

    @0Fll
    public int contentCnt;

    @03EW("feature_codes")
    public List<Integer> featureCodes;

    @03EW("feature_list")
    public List<String> featureList;

    @03EW("template_fill_mode")
    public int fillMode;

    @0Fll
    public List<Integer> fixedSlotIndex;

    @0Fll
    public List<String> fixedSlots;

    @03EW("fl2v_nle")
    public String fl2vNLEModel;

    @03EW("has_i2v")
    public boolean hasI2V;

    @03EW("has_magic")
    public boolean hasMagic;

    @03EW("has_matting")
    public boolean hasMatting;

    @03EW("hashtags")
    public List<String> hashtags;

    @03EW("is_from_create_template")
    public boolean isFromCreateTemplate;

    @03EW("is_magic_retry")
    public boolean isRetry;

    @03EW("using_server_magic")
    public boolean isUsingServerMaigc;

    @03EW("i2v_matting_process_state")
    public int iv2AsyncAndMatting;

    @03EW("magic_dependency_res")
    @0FdD
    @0Hw0
    public Set<String> magicDependencyRes;

    @03EW("magic_process_state")
    public int magicProcessState;

    @03EW("matting_cached_res")
    @0Hw0
    public Set<String> mattingCachedRes;

    @03EW("matting_dependency_res")
    @0Hw0
    public Set<String> mattingDependencyRes;

    @InterfaceC78570I0x
    @03EW("media_compress_list")
    @0FdD
    public Set<String> mediaCompressResult;

    @03EW("need_handle_ai_create")
    public boolean needHandleAICreate;

    @0Fll
    public String pugcTemplateZipUrl;

    @03EW("magic_retry_count")
    public int retryCount;

    @0Fll
    public List<Integer> slotDurations;

    @0Fll
    public TemplateCompareData templateCompareData;

    @03EW("template_complexity_score")
    public float templateComplexityScore;

    @InterfaceC78570I0x
    @03EW("template_internal_res")
    @0FdD
    public Set<String> templateInternalRes;

    @0Fll
    public String templateResourceId;

    @03EW("template_title")
    public String templateTitle;

    @0Fll
    public String uploadVid;

    public PUgcTemplateData() {
        this(null, false, null, null, null, 0, null, false, null, null, false, false, null, null, null, null, false, 0.0f, false, null, 0, null, 0, false, 0, null, null, 0, null, false, 0, 0, 0, 0, 0, null, null, null, null, -1, 127, null);
    }

    public PUgcTemplateData(String str, boolean z, List<String> list, List<Integer> list2, String str2, int i, List<Integer> list3, boolean z2, Set<String> set, Set<String> set2, boolean z3, boolean z4, List<String> list4, List<Integer> list5, Set<String> set3, TemplateCompareData templateCompareData, boolean z5, float f, boolean z6, String str3, int i2, String str4, int i3, boolean z7, int i4, Integer num, List<String> list6, int i5, String str5, boolean z8, int i6, int i7, int i8, int i9, int i10, String str6, Set<String> set4, Set<String> set5, String str7) {
        this.pugcTemplateZipUrl = str;
        this.canPostTemplate = z;
        this.fixedSlots = list;
        this.fixedSlotIndex = list2;
        this.uploadVid = str2;
        this.contentCnt = i;
        this.slotDurations = list3;
        this.isFromCreateTemplate = z2;
        this.mattingDependencyRes = set;
        this.mattingCachedRes = set2;
        this.hasMatting = z3;
        this.hasMagic = z4;
        this.featureList = list4;
        this.featureCodes = list5;
        this.magicDependencyRes = set3;
        this.templateCompareData = templateCompareData;
        this.isUsingServerMaigc = z5;
        this.templateComplexityScore = f;
        this.hasI2V = z6;
        this.templateTitle = str3;
        this.fillMode = i2;
        this.combineEffectNLETemplateModel = str4;
        this.magicProcessState = i3;
        this.isRetry = z7;
        this.retryCount = i4;
        this.assetFrom = num;
        this.hashtags = list6;
        this.iv2AsyncAndMatting = i5;
        this.fl2vNLEModel = str5;
        this.needHandleAICreate = z8;
        this.aiCreateI2ICnt = i6;
        this.aiCreateI2VCnt = i7;
        this.aiCreateFL2VCnt = i8;
        this.aiCreateStylizedI2VCnt = i9;
        this.aiCreateStylizedFL2VCnt = i10;
        this.aiTemplateFuncList = str6;
        this.templateInternalRes = set4;
        this.mediaCompressResult = set5;
        this.templateResourceId = str7;
    }

    public PUgcTemplateData(String str, boolean z, List list, List list2, String str2, int i, List list3, boolean z2, Set set, Set set2, boolean z3, boolean z4, List list4, List list5, Set set3, TemplateCompareData templateCompareData, boolean z5, float f, boolean z6, String str3, int i2, String str4, int i3, boolean z7, int i4, Integer num, List list6, int i5, String str5, boolean z8, int i6, int i7, int i8, int i9, int i10, String str6, Set set4, Set set5, String str7, int i11, int i12, DefaultConstructorMarker defaultConstructorMarker) {
        this((i11 & 1) != 0 ? null : str, (i11 & 2) != 0 ? false : z, (i11 & 4) != 0 ? new ArrayList() : list, (i11 & 8) != 0 ? new ArrayList() : list2, (i11 & 16) != 0 ? null : str2, (i11 & 32) != 0 ? 0 : i, (i11 & 64) != 0 ? new ArrayList() : list3, (i11 & 128) != 0 ? false : z2, (i11 & 256) != 0 ? new LinkedHashSet() : set, (i11 & 512) != 0 ? new LinkedHashSet() : set2, (i11 & 1024) != 0 ? false : z3, (i11 & 2048) != 0 ? false : z4, (i11 & d.a.a) != 0 ? new ArrayList() : list4, (i11 & 8192) != 0 ? new ArrayList() : list5, (i11 & 16384) != 0 ? new LinkedHashSet() : set3, (32768 & i11) != 0 ? null : templateCompareData, (65536 & i11) != 0 ? false : z5, (131072 & i11) != 0 ? -1.0f : f, (262144 & i11) != 0 ? false : z6, (524288 & i11) != 0 ? "" : str3, (1048576 & i11) != 0 ? 0 : i2, (2097152 & i11) != 0 ? null : str4, (4194304 & i11) != 0 ? C0I02.INIT.getValue() : i3, (8388608 & i11) != 0 ? false : z7, (16777216 & i11) != 0 ? 0 : i4, (33554432 & i11) != 0 ? null : num, (67108864 & i11) != 0 ? 03FD.INSTANCE : list6, (134217728 & i11) != 0 ? C0I04.INIT.getValue() : i5, (268435456 & i11) != 0 ? null : str5, (536870912 & i11) != 0 ? false : z8, (1073741824 & i11) != 0 ? 0 : i6, (i11 & Integer.MIN_VALUE) != 0 ? 0 : i7, (i12 & 1) != 0 ? 0 : i8, (i12 & 2) != 0 ? 0 : i9, (i12 & 4) != 0 ? 0 : i10, (i12 & 8) != 0 ? null : str6, (i12 & 16) != 0 ? new LinkedHashSet() : set4, (i12 & 32) != 0 ? new LinkedHashSet() : set5, (i12 & 64) != 0 ? null : str7);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.pugcTemplateZipUrl);
        parcel.writeInt(this.canPostTemplate ? 1 : 0);
        parcel.writeStringList(this.fixedSlots);
        List<Integer> list = this.fixedSlotIndex;
        parcel.writeInt(list.size());
        Iterator<Integer> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeInt(it2.next().intValue());
        }
        parcel.writeString(this.uploadVid);
        parcel.writeInt(this.contentCnt);
        List<Integer> list2 = this.slotDurations;
        parcel.writeInt(list2.size());
        Iterator<Integer> it3 = list2.iterator();
        while (it3.hasNext()) {
            parcel.writeInt(it3.next().intValue());
        }
        parcel.writeInt(this.isFromCreateTemplate ? 1 : 0);
        Set<String> set = this.mattingDependencyRes;
        parcel.writeInt(set.size());
        Iterator<String> it4 = set.iterator();
        while (it4.hasNext()) {
            parcel.writeString(it4.next());
        }
        Set<String> set2 = this.mattingCachedRes;
        parcel.writeInt(set2.size());
        Iterator<String> it5 = set2.iterator();
        while (it5.hasNext()) {
            parcel.writeString(it5.next());
        }
        parcel.writeInt(this.hasMatting ? 1 : 0);
        parcel.writeInt(this.hasMagic ? 1 : 0);
        parcel.writeStringList(this.featureList);
        List<Integer> list3 = this.featureCodes;
        parcel.writeInt(list3.size());
        Iterator<Integer> it6 = list3.iterator();
        while (it6.hasNext()) {
            parcel.writeInt(it6.next().intValue());
        }
        Set<String> set3 = this.magicDependencyRes;
        parcel.writeInt(set3.size());
        Iterator<String> it7 = set3.iterator();
        while (it7.hasNext()) {
            parcel.writeString(it7.next());
        }
        TemplateCompareData templateCompareData = this.templateCompareData;
        if (templateCompareData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            templateCompareData.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isUsingServerMaigc ? 1 : 0);
        parcel.writeFloat(this.templateComplexityScore);
        parcel.writeInt(this.hasI2V ? 1 : 0);
        parcel.writeString(this.templateTitle);
        parcel.writeInt(this.fillMode);
        parcel.writeString(this.combineEffectNLETemplateModel);
        parcel.writeInt(this.magicProcessState);
        parcel.writeInt(this.isRetry ? 1 : 0);
        parcel.writeInt(this.retryCount);
        Integer num = this.assetFrom;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeStringList(this.hashtags);
        parcel.writeInt(this.iv2AsyncAndMatting);
        parcel.writeString(this.fl2vNLEModel);
        parcel.writeInt(this.needHandleAICreate ? 1 : 0);
        parcel.writeInt(this.aiCreateI2ICnt);
        parcel.writeInt(this.aiCreateI2VCnt);
        parcel.writeInt(this.aiCreateFL2VCnt);
        parcel.writeInt(this.aiCreateStylizedI2VCnt);
        parcel.writeInt(this.aiCreateStylizedFL2VCnt);
        parcel.writeString(this.aiTemplateFuncList);
        Set<String> set4 = this.templateInternalRes;
        parcel.writeInt(set4.size());
        Iterator<String> it8 = set4.iterator();
        while (it8.hasNext()) {
            parcel.writeString(it8.next());
        }
        Set<String> set5 = this.mediaCompressResult;
        parcel.writeInt(set5.size());
        Iterator<String> it9 = set5.iterator();
        while (it9.hasNext()) {
            parcel.writeString(it9.next());
        }
        parcel.writeString(this.templateResourceId);
    }
}
