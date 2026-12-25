package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.C0I0P;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.EditPageFunctionTracking;
import com.ss.android.ugc.aweme.creative.model.publish.EditDescMobModel;
import com.ss.android.ugc.aweme.creative.model.publish.SmartCodecMobDataModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommonMobParamModel implements Parcelable {
    public static final Parcelable.Creator<CommonMobParamModel> CREATOR = new Parcelable.Creator<CommonMobParamModel>() { // from class: X.0I0K
        @Override // android.os.Parcelable.Creator
        public final CommonMobParamModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            boolean z = parcel.readInt() != 0;
            String string2 = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            String string3 = parcel.readString();
            boolean z3 = parcel.readInt() != 0;
            boolean z4 = parcel.readInt() != 0;
            boolean z5 = parcel.readInt() != 0;
            boolean z6 = parcel.readInt() != 0;
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            boolean z7 = parcel.readInt() != 0;
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            EditDescMobModel editDescMobModelCreateFromParcel = EditDescMobModel.CREATOR.createFromParcel(parcel);
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            Boolean boolValueOf2 = null;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            boolean z8 = parcel.readInt() != 0;
            long j = parcel.readLong();
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            int i3 = parcel.readInt();
            int i4 = parcel.readInt();
            EditPageFunctionTracking editPageFunctionTrackingCreateFromParcel = EditPageFunctionTracking.CREATOR.createFromParcel(parcel);
            int i5 = parcel.readInt();
            String string10 = parcel.readString();
            ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
            String string11 = parcel.readString();
            String string12 = parcel.readString();
            String string13 = parcel.readString();
            String string14 = parcel.readString();
            String string15 = parcel.readString();
            String string16 = parcel.readString();
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new CommonMobParamModel(string, z, string2, z2, string3, z3, z4, z5, z6, string4, string5, z7, string6, string7, string8, string9, editDescMobModelCreateFromParcel, arrayListCreateStringArrayList, boolValueOf, z8, j, i, i2, i3, i4, editPageFunctionTrackingCreateFromParcel, i5, string10, arrayListCreateStringArrayList2, string11, string12, string13, string14, string15, string16, boolValueOf2, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CommonMobParamModel[] newArray(int i) {
            return new CommonMobParamModel[i];
        }
    };

    @0Fll
    public List<String> aigcCreationSource;

    @03EW("contain_format_list")
    public List<String> c2paFormatList;

    @03EW("c2pa_read_recover_type")
    public int c2paReadRecoverType;

    @03EW("challenge_ids_not_clear_when_back")
    public Boolean challengeIdsNotClearWhenBack;

    @0Fll
    public long clickDraftTime;

    @03EW("custom_record_capability_creation_id")
    public String customRecordCapabilityCreationId;

    @03EW("dismiss_boost_item_id")
    public String dismissBoostItemId;

    @03EW("dm_sticker_share_to_story_is_own_video")
    public boolean dmStickerShareToStoryIsOwnVideo;

    @0Fll
    public String draftResumeAttribution;

    @0Fll
    public EditDescMobModel editDescMobModel;

    @03EW("edit_page_function_tracking")
    public final EditPageFunctionTracking editPageFuncTracking;

    @03EW("edit_page_type")
    public String editPageType;

    @03EW("follow_boost_mob_params")
    public String followBoostMobParams;

    @03EW("from_group_id")
    public String fromGroupId;

    @03EW("has_click_recommend_hashtag")
    public boolean hasClickRecommendHashtag;

    @03EW("has_edit")
    public Boolean hasEdit;

    @03EW("hashtag_list")
    public String hashtagList;

    @03EW("is_from_im_share_to_story")
    public boolean isFromIMShareToStory;

    @03EW("is_handsfree_used")
    public boolean isHandsFreeUsed;

    @03EW("is_IM_share_video_to_post")
    public boolean isIMShareVideoToPost;

    @0Fll
    public boolean isReCreateAuthkey;

    @03EW("is_story_enhanced_entrance")
    public boolean isStoryEnhancedEntrance;

    @03EW("is_upload_direct_enter")
    public boolean isUploadDirectEnter;

    @03EW("origin_photo_count")
    public int originPhotoCount;

    @03EW("origin_video_count")
    public int originVideoCount;

    @03EW("original_user_select_pic_cnt")
    public int originalUserSelectedPicCnt;

    @03EW("original_user_select_video_cnt")
    public int originalUserSelectedVideoCnt;

    @0Fll
    public String pureHashtagString;

    @03EW("record_result")
    public String recordResult;

    @03EW("record_type")
    public String recordType;

    @03EW("search_extra")
    public String searchExtra;

    @03EW("shoot_enter_from")
    public String shootEnterFrom;

    @03EW("shoot_enter_method")
    public String shootEnterMethod;

    @03EW("shoot_from_view_panel_aweme_id")
    public String shootFromViewPanelAwemeId;

    @0Fll
    public final SmartCodecMobDataModel smartCodecMobDataModel;

    @03EW("social_edit_page_content_type")
    public String socialEditPageContentType;

    @03EW("story_music_default_type")
    public String storyMusicDefaultType;

    @03EW("story_music")
    public String storyMusicOrigin;

    @0Fll
    public final C0I0P vqCompileDataModel;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommonMobParamModel() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
        Object[] objArr18 = 0 == true ? 1 : 0;
        Object[] objArr19 = 0 == true ? 1 : 0;
        Object[] objArr20 = 0 == true ? 1 : 0;
        Object[] objArr21 = 0 == true ? 1 : 0;
        Object[] objArr22 = 0 == true ? 1 : 0;
        Object[] objArr23 = 0 == true ? 1 : 0;
        this(null, false, objArr, 0 == true ? 1 : 0, objArr2, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr3, objArr4, 0 == true ? 1 : 0, objArr5, objArr6, objArr7, objArr8, objArr9, objArr10, objArr11, 0 == true ? 1 : 0, 0L, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr12, 0 == true ? 1 : 0, objArr13, objArr14, objArr15, objArr16, objArr17, objArr18, objArr19, objArr20, objArr21, objArr22, -1, 31, objArr23);
    }

    /* JADX WARN: Type inference failed for: r0v24, types: [X.0I0P] */
    public CommonMobParamModel(String str, boolean z, String str2, boolean z2, String str3, boolean z3, boolean z4, boolean z5, boolean z6, String str4, String str5, boolean z7, String str6, String str7, String str8, String str9, EditDescMobModel editDescMobModel, List<String> list, Boolean bool, boolean z8, long j, int i, int i2, int i3, int i4, EditPageFunctionTracking editPageFunctionTracking, int i5, String str10, List<String> list2, String str11, String str12, String str13, String str14, String str15, String str16, Boolean bool2, String str17) {
        this.customRecordCapabilityCreationId = str;
        this.hasClickRecommendHashtag = z;
        this.hashtagList = str2;
        this.isHandsFreeUsed = z2;
        this.pureHashtagString = str3;
        this.isUploadDirectEnter = z3;
        this.isFromIMShareToStory = z4;
        this.dmStickerShareToStoryIsOwnVideo = z5;
        this.isIMShareVideoToPost = z6;
        this.shootEnterFrom = str4;
        this.shootEnterMethod = str5;
        this.isStoryEnhancedEntrance = z7;
        this.storyMusicOrigin = str6;
        this.storyMusicDefaultType = str7;
        this.recordType = str8;
        this.recordResult = str9;
        this.editDescMobModel = editDescMobModel;
        this.aigcCreationSource = list;
        this.hasEdit = bool;
        this.isReCreateAuthkey = z8;
        this.clickDraftTime = j;
        this.originVideoCount = i;
        this.originPhotoCount = i2;
        this.originalUserSelectedPicCnt = i3;
        this.originalUserSelectedVideoCnt = i4;
        this.editPageFuncTracking = editPageFunctionTracking;
        this.c2paReadRecoverType = i5;
        this.fromGroupId = str10;
        this.c2paFormatList = list2;
        this.editPageType = str11;
        this.shootFromViewPanelAwemeId = str12;
        this.dismissBoostItemId = str13;
        this.followBoostMobParams = str14;
        this.searchExtra = str15;
        this.socialEditPageContentType = str16;
        this.challengeIdsNotClearWhenBack = bool2;
        this.draftResumeAttribution = str17;
        this.vqCompileDataModel = new Object() { // from class: X.0I0P

            @0Fll
            public String LIZ = null;

            @0Fll
            public String LIZIZ = null;

            @0Fll
            public boolean LIZJ = false;

            @0Fll
            public int LIZLLL = 0;

            @0Fll
            public String LJ = null;

            @0Fll
            public String LJFF = null;

            @0Fll
            public int LJI = -1;

            @0Fll
            public boolean LJII = false;
        };
        this.smartCodecMobDataModel = new SmartCodecMobDataModel(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ CommonMobParamModel(String str, boolean z, String str2, boolean z2, String str3, boolean z3, boolean z4, boolean z5, boolean z6, String str4, String str5, boolean z7, String str6, String str7, String str8, String str9, EditDescMobModel editDescMobModel, List list, Boolean bool, boolean z8, long j, int i, int i2, int i3, int i4, EditPageFunctionTracking editPageFunctionTracking, int i5, String str10, List list2, String str11, String str12, String str13, String str14, String str15, String str16, Boolean bool2, String str17, int i6, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        int i8;
        String str18 = str17;
        Boolean bool3 = bool2;
        String str19 = str16;
        String str20 = str15;
        String str21 = str14;
        String str22 = str13;
        String str23 = str12;
        String str24 = str11;
        List list3 = list2;
        EditPageFunctionTracking editPageFunctionTracking2 = editPageFunctionTracking;
        int i9 = i3;
        String str25 = str7;
        int i10 = i;
        long j2 = j;
        boolean z9 = z8;
        Boolean bool4 = bool;
        List list4 = list;
        EditDescMobModel editDescMobModel2 = editDescMobModel;
        String str26 = str9;
        String str27 = str6;
        boolean z10 = z7;
        String str28 = str5;
        String str29 = str4;
        boolean z11 = z6;
        boolean z12 = z5;
        boolean z13 = z4;
        boolean z14 = z3;
        String str30 = str3;
        String str31 = str8;
        boolean z15 = z2;
        String str32 = str2;
        boolean z16 = z;
        int i11 = i2;
        String str33 = (i6 & 1) != 0 ? null : str;
        z16 = (i6 & 2) != 0 ? false : z16;
        str32 = (i6 & 4) != 0 ? "" : str32;
        z15 = (i6 & 8) != 0 ? false : z15;
        str30 = (i6 & 16) != 0 ? "" : str30;
        z14 = (i6 & 32) != 0 ? false : z14;
        z13 = (i6 & 64) != 0 ? false : z13;
        z12 = (i6 & 128) != 0 ? false : z12;
        z11 = (i6 & 256) != 0 ? false : z11;
        str29 = (i6 & 512) != 0 ? null : str29;
        str28 = (i6 & 1024) != 0 ? null : str28;
        z10 = (i6 & 2048) != 0 ? false : z10;
        str27 = (i6 & d.a.a) != 0 ? null : str27;
        str25 = (i6 & 8192) != 0 ? null : str25;
        str31 = (i6 & 16384) != 0 ? null : str31;
        str26 = (32768 & i6) != 0 ? null : str26;
        if ((65536 & i6) != 0) {
            i8 = 0;
            editDescMobModel2 = new EditDescMobModel(0);
        } else {
            i8 = 0;
        }
        this(str33, z16, str32, z15, str30, z14, z13, z12, z11, str29, str28, z10, str27, str25, str31, str26, editDescMobModel2, (131072 & i6) != 0 ? new CopyOnWriteArrayList() : list4, (262144 & i6) != 0 ? null : bool4, (524288 & i6) != 0 ? false : z9, (1048576 & i6) != 0 ? -1L : j2, (2097152 & i6) != 0 ? -1 : i10, (4194304 & i6) != 0 ? -1 : i11, (8388608 & i6) != 0 ? -1 : i9, (16777216 & i6) == 0 ? i4 : -1, (33554432 & i6) != 0 ? new EditPageFunctionTracking(i8, i8, i8, i8, i8, i8, null) : editPageFunctionTracking2, (67108864 & i6) == 0 ? i5 : i8, (134217728 & i6) == 0 ? str10 : "", (268435456 & i6) != 0 ? new ArrayList() : list3, (536870912 & i6) != 0 ? "video" : str24, (1073741824 & i6) != 0 ? null : str23, (i6 & Integer.MIN_VALUE) != 0 ? null : str22, (i7 & 1) != 0 ? null : str21, (i7 & 2) != 0 ? null : str20, (i7 & 4) != 0 ? null : str19, (i7 & 8) != 0 ? null : bool3, (i7 & 16) != 0 ? null : str18);
    }

    public final void LIZ(String str) {
        this.fromGroupId = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.customRecordCapabilityCreationId);
        parcel.writeInt(this.hasClickRecommendHashtag ? 1 : 0);
        parcel.writeString(this.hashtagList);
        parcel.writeInt(this.isHandsFreeUsed ? 1 : 0);
        parcel.writeString(this.pureHashtagString);
        parcel.writeInt(this.isUploadDirectEnter ? 1 : 0);
        parcel.writeInt(this.isFromIMShareToStory ? 1 : 0);
        parcel.writeInt(this.dmStickerShareToStoryIsOwnVideo ? 1 : 0);
        parcel.writeInt(this.isIMShareVideoToPost ? 1 : 0);
        parcel.writeString(this.shootEnterFrom);
        parcel.writeString(this.shootEnterMethod);
        parcel.writeInt(this.isStoryEnhancedEntrance ? 1 : 0);
        parcel.writeString(this.storyMusicOrigin);
        parcel.writeString(this.storyMusicDefaultType);
        parcel.writeString(this.recordType);
        parcel.writeString(this.recordResult);
        this.editDescMobModel.writeToParcel(parcel, i);
        parcel.writeStringList(this.aigcCreationSource);
        Boolean bool = this.hasEdit;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.isReCreateAuthkey ? 1 : 0);
        parcel.writeLong(this.clickDraftTime);
        parcel.writeInt(this.originVideoCount);
        parcel.writeInt(this.originPhotoCount);
        parcel.writeInt(this.originalUserSelectedPicCnt);
        parcel.writeInt(this.originalUserSelectedVideoCnt);
        this.editPageFuncTracking.writeToParcel(parcel, i);
        parcel.writeInt(this.c2paReadRecoverType);
        parcel.writeString(this.fromGroupId);
        parcel.writeStringList(this.c2paFormatList);
        parcel.writeString(this.editPageType);
        parcel.writeString(this.shootFromViewPanelAwemeId);
        parcel.writeString(this.dismissBoostItemId);
        parcel.writeString(this.followBoostMobParams);
        parcel.writeString(this.searchExtra);
        parcel.writeString(this.socialEditPageContentType);
        Boolean bool2 = this.challengeIdsNotClearWhenBack;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.draftResumeAttribution);
    }
}
