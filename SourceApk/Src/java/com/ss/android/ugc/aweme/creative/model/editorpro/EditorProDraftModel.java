package com.ss.android.ugc.aweme.creative.model.editorpro;

import X.03EW;
import X.03SI;
import X.0FdD;
import X.0Fll;
import X.0Hw0;
import X.C79020I2q;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCInfoModel;
import com.ss.android.ugc.aweme.creative.model.magic.MagicCombineEffectModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EditorProDraftModel implements Parcelable {

    @03EW("can_undo")
    public volatile boolean canUndo;

    @InterfaceC78570I0x
    @03EW("canvas_cover_path")
    @0FdD
    public String canvasCoverPath;

    @0Fll
    public ConcurrentHashMap<String, String> copyResMap;

    @03EW("editor_pro_aigc_info_for_restore")
    public EditorProAIGCInfoModel editorProAIGCInfoForRestore;

    @03EW("editor_pro_magic_info_for_restore")
    public MagicCombineEffectModel editorProMagicInfoForRestore;

    @03EW("effects_info")
    @0Hw0
    public CopyOnWriteArrayList<EditorProEffectInfo> effectsInfo;

    @03EW("is_canvas_to_editor_pro")
    public volatile boolean isCanvasToEditorPro;

    @03EW("is_enter_from_album")
    public volatile boolean isEnterFromAlbum;

    @03EW("is_enter_from_editor_tab_draft")
    public volatile boolean isEnterFromEditorTabDraft;

    @03EW("is_enter_from_record_tab")
    public volatile boolean isEnterFromRecordTab;

    @0Fll
    public boolean isEoyCreateTabOn;

    @0Fll
    public int isLandingEditorPro;

    @03EW("is_photo_to_video")
    public volatile boolean isPhotoToVideo;

    @03EW("editor_pro_music_business_model")
    public MusicBuzModel musicBuzModel;

    @03EW("mv_create_video_data")
    public volatile MvCreateVideoData mvCreateVideoData;

    @InterfaceC78570I0x
    @03EW("nle_draft_creative_res_paths")
    public CopyOnWriteArraySet<String> nleCreativeResPaths;

    @0Fll
    public volatile String nleData;

    @InterfaceC78570I0x
    @03EW("nle_draft_data_path")
    public volatile String nleDataPath;

    @03EW("nle_draft_persistent_res_paths")
    @0FdD
    public CopyOnWriteArraySet<String> nlePersistentResPaths;

    @03EW("nle_draft_public_res_paths")
    @0Hw0
    public CopyOnWriteArraySet<String> nlePublicResPaths;
    public static final C79020I2q Companion = new Object() { // from class: X.0I2q
    };
    public static final Parcelable.Creator<EditorProDraftModel> CREATOR = new Parcelable.Creator<EditorProDraftModel>() { // from class: X.0I2t
        @Override // android.os.Parcelable.Creator
        public final EditorProDraftModel createFromParcel(Parcel parcel) {
            EditorProDraftModel.Companion.getClass();
            String string = parcel.readString();
            int i = parcel.readInt();
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            for (int i2 = 0; i2 < i; i2++) {
                String string2 = parcel.readString();
                if (string2 != null) {
                    copyOnWriteArraySet.add(string2);
                }
            }
            int i3 = parcel.readInt();
            CopyOnWriteArraySet copyOnWriteArraySet2 = new CopyOnWriteArraySet();
            for (int i4 = 0; i4 < i3; i4++) {
                String string3 = parcel.readString();
                if (string3 != null) {
                    copyOnWriteArraySet2.add(string3);
                }
            }
            int i5 = parcel.readInt();
            CopyOnWriteArraySet copyOnWriteArraySet3 = new CopyOnWriteArraySet();
            for (int i6 = 0; i6 < i5; i6++) {
                String string4 = parcel.readString();
                if (string4 != null) {
                    copyOnWriteArraySet3.add(string4);
                }
            }
            int i7 = parcel.readInt();
            CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
            for (int i8 = 0; i8 < i7; i8++) {
                Parcelable parcelable = parcel.readParcelable(EditorProEffectInfo.class.getClassLoader());
                if (parcelable != null) {
                    copyOnWriteArrayList.add(parcelable);
                }
            }
            MusicBuzModel parcelable2 = parcel.readParcelable(EditorProDraftModel.class.getClassLoader());
            EditorProAIGCInfoModel parcelable3 = parcel.readParcelable(EditorProDraftModel.class.getClassLoader());
            MagicCombineEffectModel magicCombineEffectModel = (MagicCombineEffectModel) parcel.readParcelable(EditorProDraftModel.class.getClassLoader());
            String string5 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            int i9 = parcel.readInt();
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(i9);
            for (int i10 = 0; i10 < i9; i10++) {
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                if (string6 != null && string7 != null) {
                    concurrentHashMap.put(string6, string7);
                }
            }
            return new EditorProDraftModel(string, copyOnWriteArraySet, copyOnWriteArraySet2, copyOnWriteArraySet3, copyOnWriteArrayList, parcelable2, parcelable3, magicCombineEffectModel, string5, z, concurrentHashMap, parcel.readInt(), parcel.readSerializable(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final EditorProDraftModel[] newArray(int i) {
            return new EditorProDraftModel[i];
        }
    };

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public EditorProDraftModel() {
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
        this(null, objArr, objArr2, objArr3, objArr4, objArr5, objArr6, objArr7, objArr8, false, objArr9, 0 == true ? 1 : 0, objArr10, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr11, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1048575, objArr12);
    }

    public EditorProDraftModel(String str, CopyOnWriteArraySet<String> copyOnWriteArraySet, CopyOnWriteArraySet<String> copyOnWriteArraySet2, CopyOnWriteArraySet<String> copyOnWriteArraySet3, CopyOnWriteArrayList<EditorProEffectInfo> copyOnWriteArrayList, MusicBuzModel musicBuzModel, EditorProAIGCInfoModel editorProAIGCInfoModel, MagicCombineEffectModel magicCombineEffectModel, String str2, boolean z, ConcurrentHashMap<String, String> concurrentHashMap, int i, MvCreateVideoData mvCreateVideoData, boolean z2, boolean z3, String str3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.nleDataPath = str;
        this.nleCreativeResPaths = copyOnWriteArraySet;
        this.nlePublicResPaths = copyOnWriteArraySet2;
        this.nlePersistentResPaths = copyOnWriteArraySet3;
        this.effectsInfo = copyOnWriteArrayList;
        this.musicBuzModel = musicBuzModel;
        this.editorProAIGCInfoForRestore = editorProAIGCInfoModel;
        this.editorProMagicInfoForRestore = magicCombineEffectModel;
        this.nleData = str2;
        this.canUndo = z;
        this.copyResMap = concurrentHashMap;
        this.isLandingEditorPro = i;
        this.mvCreateVideoData = mvCreateVideoData;
        this.isPhotoToVideo = z2;
        this.isCanvasToEditorPro = z3;
        this.canvasCoverPath = str3;
        this.isEnterFromRecordTab = z4;
        this.isEnterFromAlbum = z5;
        this.isEnterFromEditorTabDraft = z6;
        this.isEoyCreateTabOn = z7;
    }

    public /* synthetic */ EditorProDraftModel(String str, CopyOnWriteArraySet copyOnWriteArraySet, CopyOnWriteArraySet copyOnWriteArraySet2, CopyOnWriteArraySet copyOnWriteArraySet3, CopyOnWriteArrayList copyOnWriteArrayList, MusicBuzModel musicBuzModel, EditorProAIGCInfoModel editorProAIGCInfoModel, MagicCombineEffectModel magicCombineEffectModel, String str2, boolean z, ConcurrentHashMap concurrentHashMap, int i, MvCreateVideoData mvCreateVideoData, boolean z2, boolean z3, String str3, boolean z4, boolean z5, boolean z6, boolean z7, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? new CopyOnWriteArraySet() : copyOnWriteArraySet, (i2 & 4) != 0 ? new CopyOnWriteArraySet() : copyOnWriteArraySet2, (i2 & 8) != 0 ? new CopyOnWriteArraySet() : copyOnWriteArraySet3, (i2 & 16) != 0 ? new CopyOnWriteArrayList() : copyOnWriteArrayList, (i2 & 32) != 0 ? null : musicBuzModel, (i2 & 64) != 0 ? null : editorProAIGCInfoModel, (i2 & 128) != 0 ? null : magicCombineEffectModel, (i2 & 256) != 0 ? null : str2, (i2 & 512) != 0 ? false : z, (i2 & 1024) != 0 ? new ConcurrentHashMap() : concurrentHashMap, (i2 & 2048) != 0 ? 0 : i, (i2 & d.a.a) != 0 ? null : mvCreateVideoData, (i2 & 8192) != 0 ? false : z2, (i2 & 16384) != 0 ? false : z3, (32768 & i2) != 0 ? null : str3, (65536 & i2) != 0 ? false : z4, (131072 & i2) != 0 ? false : z5, (262144 & i2) != 0 ? false : z6, (i2 & 524288) != 0 ? false : z7);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Companion.getClass();
        parcel.writeString(this.nleDataPath);
        Set setLLIL = 03SI.LLIL(this.nleCreativeResPaths);
        parcel.writeInt(setLLIL.size());
        Iterator it2 = setLLIL.iterator();
        while (it2.hasNext()) {
            parcel.writeString((String) it2.next());
        }
        Set setLLIL2 = 03SI.LLIL(this.nlePublicResPaths);
        parcel.writeInt(setLLIL2.size());
        Iterator it3 = setLLIL2.iterator();
        while (it3.hasNext()) {
            parcel.writeString((String) it3.next());
        }
        Set setLLIL3 = 03SI.LLIL(this.nlePersistentResPaths);
        parcel.writeInt(setLLIL3.size());
        Iterator it4 = setLLIL3.iterator();
        while (it4.hasNext()) {
            parcel.writeString((String) it4.next());
        }
        ArrayList arrayList = new ArrayList(this.effectsInfo);
        parcel.writeInt(arrayList.size());
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            parcel.writeParcelable((EditorProEffectInfo) it5.next(), i);
        }
        parcel.writeParcelable(this.musicBuzModel, i);
        parcel.writeParcelable(this.editorProAIGCInfoForRestore, i);
        parcel.writeParcelable(this.editorProMagicInfoForRestore, i);
        parcel.writeString(this.nleData);
        parcel.writeInt(this.canUndo ? 1 : 0);
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.copyResMap);
        parcel.writeInt(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            parcel.writeString(str);
            parcel.writeString(str2);
        }
        parcel.writeInt(this.isLandingEditorPro);
        parcel.writeSerializable(this.mvCreateVideoData);
        parcel.writeInt(this.isPhotoToVideo ? 1 : 0);
        parcel.writeInt(this.isCanvasToEditorPro ? 1 : 0);
        parcel.writeString(this.canvasCoverPath);
        parcel.writeInt(this.isEnterFromRecordTab ? 1 : 0);
        parcel.writeInt(this.isEnterFromAlbum ? 1 : 0);
        parcel.writeInt(this.isEnterFromEditorTabDraft ? 1 : 0);
        parcel.writeInt(this.isEoyCreateTabOn ? 1 : 0);
    }
}
