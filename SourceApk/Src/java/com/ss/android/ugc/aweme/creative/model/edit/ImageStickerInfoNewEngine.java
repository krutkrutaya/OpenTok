package com.ss.android.ugc.aweme.creative.model.edit;

import X.02y4;
import X.03EW;
import X.0Fll;
import X.0MQj;
import X.0oiH;
import X.1SlK;
import X.1SwL;
import X.C119300Jjs;
import X.EnumC65410Aql;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.addyours.AddYoursStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.embed.EmbedHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.global.GlobalHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.single.SingleHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageStickerInfoNewEngine implements Serializable, Parcelable {

    @03EW("add_yours_sticker_model")
    public List<AddYoursStickerModel> addYoursStickerModels;

    @03EW("article_stickers")
    public final List<ArticleStickerModel> articleStickers;

    @03EW("dm_group_chat_sticker_models")
    public List<DMGroupChatStickerModel> dmGroupChatStickerModels;

    @03EW("hash_stickers_embed")
    public final List<EmbedHashTagStickerModel> hashStickersEmbed;

    @03EW("hash_stickers_global")
    public final List<GlobalHashTagStickerModel> hashStickersGlobal;

    @03EW("hash_stickers_single")
    public final List<SingleHashTagStickerModel> hashStickersSingle;

    @03EW("mention_sticker_model")
    public final List<MentionStickerModel> mentionStickerModels;

    @03EW("music_sticker_model")
    public List<MusicStickerModel> musicStickerModels;

    @0Fll
    public final transient MutableLiveData<Boolean> stickerAddLiveData;

    @03EW("text_sticker_model")
    public CopyOnWriteArrayList<TextStickerModel> textStickerModels;
    public static final C119300Jjs Companion = new Object() { // from class: X.0Jjs
    };
    public static final Parcelable.Creator<ImageStickerInfoNewEngine> CREATOR = new 0MQj();

    /* JADX WARN: Illegal instructions before constructor call */
    public ImageStickerInfoNewEngine() {
        CopyOnWriteArrayList copyOnWriteArrayList = null;
        this(copyOnWriteArrayList, copyOnWriteArrayList, copyOnWriteArrayList, copyOnWriteArrayList, copyOnWriteArrayList, copyOnWriteArrayList, copyOnWriteArrayList, copyOnWriteArrayList, copyOnWriteArrayList, copyOnWriteArrayList, 1023, copyOnWriteArrayList);
    }

    public ImageStickerInfoNewEngine(List<GlobalHashTagStickerModel> list, List<SingleHashTagStickerModel> list2, List<EmbedHashTagStickerModel> list3, List<AddYoursStickerModel> list4, List<MusicStickerModel> list5, CopyOnWriteArrayList<TextStickerModel> copyOnWriteArrayList, List<MentionStickerModel> list6, List<ArticleStickerModel> list7, List<DMGroupChatStickerModel> list8, MutableLiveData<Boolean> mutableLiveData) {
        this.hashStickersGlobal = list;
        this.hashStickersSingle = list2;
        this.hashStickersEmbed = list3;
        this.addYoursStickerModels = list4;
        this.musicStickerModels = list5;
        this.textStickerModels = copyOnWriteArrayList;
        this.mentionStickerModels = list6;
        this.articleStickers = list7;
        this.dmGroupChatStickerModels = list8;
        this.stickerAddLiveData = mutableLiveData;
    }

    public /* synthetic */ ImageStickerInfoNewEngine(List list, List list2, List list3, List list4, List list5, CopyOnWriteArrayList copyOnWriteArrayList, List list6, List list7, List list8, MutableLiveData mutableLiveData, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new ArrayList() : list, (i & 2) != 0 ? new ArrayList() : list2, (i & 4) != 0 ? new ArrayList() : list3, (i & 8) != 0 ? new ArrayList() : list4, (i & 16) != 0 ? new ArrayList() : list5, (i & 32) != 0 ? new CopyOnWriteArrayList() : copyOnWriteArrayList, (i & 64) != 0 ? new ArrayList() : list6, (i & 128) != 0 ? new ArrayList() : list7, (i & 256) != 0 ? new ArrayList() : list8, (i & 512) != 0 ? new MutableLiveData() : mutableLiveData);
    }

    public final void addStickerByType(StickerModel stickerModel) {
        clearStickerById(stickerModel);
        if (stickerModel instanceof MusicStickerModel) {
            this.musicStickerModels.add(stickerModel);
            return;
        }
        if (stickerModel instanceof GlobalHashTagStickerModel) {
            this.hashStickersGlobal.add(stickerModel);
            return;
        }
        if (stickerModel instanceof EmbedHashTagStickerModel) {
            this.hashStickersEmbed.add(stickerModel);
            return;
        }
        if (stickerModel instanceof SingleHashTagStickerModel) {
            this.hashStickersSingle.add(stickerModel);
            return;
        }
        if (stickerModel instanceof TextStickerModel) {
            this.textStickerModels.add(stickerModel);
            this.stickerAddLiveData.setValue(Boolean.TRUE);
        } else if (stickerModel instanceof MentionStickerModel) {
            this.mentionStickerModels.add(stickerModel);
        } else if (stickerModel instanceof ArticleStickerModel) {
            this.articleStickers.add(stickerModel);
        } else if (stickerModel instanceof DMGroupChatStickerModel) {
            this.dmGroupChatStickerModels.add(stickerModel);
        }
    }

    public final void clearStickerById(StickerModel stickerModel) {
        0oiH r4 = new 0oiH(stickerModel);
        switch (1SlK.LIZ[stickerModel.getStickerType().ordinal()]) {
            case 1:
                1SwL.LJIILLIIL(this.musicStickerModels, r4);
                break;
            case 2:
                1SwL.LJIILLIIL(this.hashStickersGlobal, r4);
                break;
            case 3:
                1SwL.LJIILLIIL(this.hashStickersEmbed, r4);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                1SwL.LJIILLIIL(this.hashStickersSingle, r4);
                break;
            case 5:
                CopyOnWriteArrayList<TextStickerModel> copyOnWriteArrayList = this.textStickerModels;
                ArrayList arrayList = new ArrayList();
                Iterator<TextStickerModel> it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    TextStickerModel next = it2.next();
                    if (((Boolean) r4.invoke(next)).booleanValue()) {
                        arrayList.add(next);
                    }
                }
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    this.textStickerModels.remove(it3.next());
                }
                break;
            case 6:
                1SwL.LJIILLIIL(this.mentionStickerModels, r4);
                break;
            case 7:
                1SwL.LJIILLIIL(this.articleStickers, r4);
                break;
            case 8:
                1SwL.LJIILLIIL(this.dmGroupChatStickerModels, r4);
                break;
        }
    }

    public final void clearStickerByType(EnumC65410Aql enumC65410Aql) {
        switch (1SlK.LIZ[enumC65410Aql.ordinal()]) {
            case 1:
                this.musicStickerModels.clear();
                break;
            case 2:
                this.hashStickersGlobal.clear();
                break;
            case 3:
                this.hashStickersEmbed.clear();
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                this.hashStickersSingle.clear();
                break;
            case 5:
                this.textStickerModels.clear();
                break;
            case 6:
                this.mentionStickerModels.clear();
                break;
            case 7:
                this.articleStickers.clear();
                break;
            case 8:
                this.dmGroupChatStickerModels.clear();
                break;
        }
    }

    public final ImageStickerInfoNewEngine copy(List<GlobalHashTagStickerModel> list, List<SingleHashTagStickerModel> list2, List<EmbedHashTagStickerModel> list3, List<AddYoursStickerModel> list4, List<MusicStickerModel> list5, CopyOnWriteArrayList<TextStickerModel> copyOnWriteArrayList, List<MentionStickerModel> list6, List<ArticleStickerModel> list7, List<DMGroupChatStickerModel> list8, MutableLiveData<Boolean> mutableLiveData) {
        return new ImageStickerInfoNewEngine(list, list2, list3, list4, list5, copyOnWriteArrayList, list6, list7, list8, mutableLiveData);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageStickerInfoNewEngine)) {
            return false;
        }
        ImageStickerInfoNewEngine imageStickerInfoNewEngine = (ImageStickerInfoNewEngine) obj;
        return Intrinsics.LJI(this.hashStickersGlobal, imageStickerInfoNewEngine.hashStickersGlobal) && Intrinsics.LJI(this.hashStickersSingle, imageStickerInfoNewEngine.hashStickersSingle) && Intrinsics.LJI(this.hashStickersEmbed, imageStickerInfoNewEngine.hashStickersEmbed) && Intrinsics.LJI(this.addYoursStickerModels, imageStickerInfoNewEngine.addYoursStickerModels) && Intrinsics.LJI(this.musicStickerModels, imageStickerInfoNewEngine.musicStickerModels) && Intrinsics.LJI(this.textStickerModels, imageStickerInfoNewEngine.textStickerModels) && Intrinsics.LJI(this.mentionStickerModels, imageStickerInfoNewEngine.mentionStickerModels) && Intrinsics.LJI(this.articleStickers, imageStickerInfoNewEngine.articleStickers) && Intrinsics.LJI(this.dmGroupChatStickerModels, imageStickerInfoNewEngine.dmGroupChatStickerModels) && Intrinsics.LJI(this.stickerAddLiveData, imageStickerInfoNewEngine.stickerAddLiveData);
    }

    public final List<AddYoursStickerModel> getAddYoursStickerModels() {
        return this.addYoursStickerModels;
    }

    public final List<StickerModel> getAllStickers() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.hashStickersGlobal);
        arrayList.addAll(this.hashStickersSingle);
        arrayList.addAll(this.hashStickersEmbed);
        arrayList.addAll(this.musicStickerModels);
        arrayList.addAll(this.textStickerModels);
        arrayList.addAll(this.mentionStickerModels);
        arrayList.addAll(this.articleStickers);
        arrayList.addAll(this.dmGroupChatStickerModels);
        return arrayList;
    }

    public final List<ArticleStickerModel> getArticleStickers() {
        return this.articleStickers;
    }

    public final List<DMGroupChatStickerModel> getDmGroupChatStickerModels() {
        return this.dmGroupChatStickerModels;
    }

    public final List<EmbedHashTagStickerModel> getHashStickersEmbed() {
        return this.hashStickersEmbed;
    }

    public final List<GlobalHashTagStickerModel> getHashStickersGlobal() {
        return this.hashStickersGlobal;
    }

    public final List<SingleHashTagStickerModel> getHashStickersSingle() {
        return this.hashStickersSingle;
    }

    public final List<MentionStickerModel> getMentionStickerModels() {
        return this.mentionStickerModels;
    }

    public final List<MusicStickerModel> getMusicStickerModels() {
        return this.musicStickerModels;
    }

    public final MutableLiveData<Boolean> getStickerAddLiveData() {
        return this.stickerAddLiveData;
    }

    public final CopyOnWriteArrayList<TextStickerModel> getTextStickerModels() {
        return this.textStickerModels;
    }

    public final boolean hasSticker() {
        return (this.hashStickersGlobal.isEmpty() ^ true) || (this.hashStickersSingle.isEmpty() ^ true) || (this.hashStickersEmbed.isEmpty() ^ true) || (this.musicStickerModels.isEmpty() ^ true) || (this.textStickerModels.isEmpty() ^ true) || (this.mentionStickerModels.isEmpty() ^ true) || (this.articleStickers.isEmpty() ^ true) || (this.dmGroupChatStickerModels.isEmpty() ^ true);
    }

    public int hashCode() {
        return (((((((((((((((((this.hashStickersGlobal.hashCode() * 31) + this.hashStickersSingle.hashCode()) * 31) + this.hashStickersEmbed.hashCode()) * 31) + this.addYoursStickerModels.hashCode()) * 31) + this.musicStickerModels.hashCode()) * 31) + this.textStickerModels.hashCode()) * 31) + this.mentionStickerModels.hashCode()) * 31) + this.articleStickers.hashCode()) * 31) + this.dmGroupChatStickerModels.hashCode()) * 31) + this.stickerAddLiveData.hashCode();
    }

    public final void setAddYoursStickerModels(List<AddYoursStickerModel> list) {
        this.addYoursStickerModels = list;
    }

    public final void setDmGroupChatStickerModels(List<DMGroupChatStickerModel> list) {
        this.dmGroupChatStickerModels = list;
    }

    public final void setMusicStickerModels(List<MusicStickerModel> list) {
        this.musicStickerModels = list;
    }

    public final void setTextStickerModels(CopyOnWriteArrayList<TextStickerModel> copyOnWriteArrayList) {
        this.textStickerModels = copyOnWriteArrayList;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageStickerInfoNewEngine(hashStickersGlobal=");
        sbLIZ.append(this.hashStickersGlobal);
        sbLIZ.append(", hashStickersSingle=");
        sbLIZ.append(this.hashStickersSingle);
        sbLIZ.append(", hashStickersEmbed=");
        sbLIZ.append(this.hashStickersEmbed);
        sbLIZ.append(", addYoursStickerModels=");
        sbLIZ.append(this.addYoursStickerModels);
        sbLIZ.append(", musicStickerModels=");
        sbLIZ.append(this.musicStickerModels);
        sbLIZ.append(", textStickerModels=");
        sbLIZ.append(this.textStickerModels);
        sbLIZ.append(", mentionStickerModels=");
        sbLIZ.append(this.mentionStickerModels);
        sbLIZ.append(", articleStickers=");
        sbLIZ.append(this.articleStickers);
        sbLIZ.append(", dmGroupChatStickerModels=");
        sbLIZ.append(this.dmGroupChatStickerModels);
        sbLIZ.append(", stickerAddLiveData=");
        sbLIZ.append(this.stickerAddLiveData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Companion.getClass();
        ArrayList arrayList = new ArrayList(getHashStickersGlobal());
        parcel.writeInt(arrayList.size());
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            parcel.writeParcelable((GlobalHashTagStickerModel) it2.next(), i);
        }
        ArrayList arrayList2 = new ArrayList(getHashStickersSingle());
        parcel.writeInt(arrayList2.size());
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            parcel.writeParcelable((SingleHashTagStickerModel) it3.next(), i);
        }
        ArrayList arrayList3 = new ArrayList(getHashStickersEmbed());
        parcel.writeInt(arrayList3.size());
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            parcel.writeParcelable((EmbedHashTagStickerModel) it4.next(), i);
        }
        ArrayList arrayList4 = new ArrayList(getAddYoursStickerModels());
        parcel.writeInt(arrayList4.size());
        Iterator it5 = arrayList4.iterator();
        while (it5.hasNext()) {
            parcel.writeParcelable((AddYoursStickerModel) it5.next(), i);
        }
        ArrayList arrayList5 = new ArrayList(getMusicStickerModels());
        parcel.writeInt(arrayList5.size());
        Iterator it6 = arrayList5.iterator();
        while (it6.hasNext()) {
            parcel.writeParcelable((MusicStickerModel) it6.next(), i);
        }
        ArrayList arrayList6 = new ArrayList(getTextStickerModels());
        parcel.writeInt(arrayList6.size());
        Iterator it7 = arrayList6.iterator();
        while (it7.hasNext()) {
            parcel.writeParcelable((TextStickerModel) it7.next(), i);
        }
        ArrayList arrayList7 = new ArrayList(getMentionStickerModels());
        parcel.writeInt(arrayList7.size());
        Iterator it8 = arrayList7.iterator();
        while (it8.hasNext()) {
            parcel.writeParcelable((MentionStickerModel) it8.next(), i);
        }
        ArrayList arrayList8 = new ArrayList(getArticleStickers());
        parcel.writeInt(arrayList8.size());
        Iterator it9 = arrayList8.iterator();
        while (it9.hasNext()) {
            parcel.writeParcelable((ArticleStickerModel) it9.next(), i);
        }
        ArrayList arrayList9 = new ArrayList(getDmGroupChatStickerModels());
        parcel.writeInt(arrayList9.size());
        Iterator it10 = arrayList9.iterator();
        while (it10.hasNext()) {
            parcel.writeParcelable((DMGroupChatStickerModel) it10.next(), i);
        }
    }
}
