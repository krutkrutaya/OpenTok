package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0czx;
import X.0d0j;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class BasicModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<BasicModel> CREATOR = new 0czx();

    @03EW("addyours")
    public AddYoursModel addyours;

    @03EW("album")
    public AlbumModel album;

    @03EW("anchors")
    public List<AnchorModel> anchors;

    @03EW("auto_open_album")
    public Boolean autoOpenAlbum;

    @03EW("challenge")
    public ChallengeModel challenge;

    @03EW("challenge_ids")
    public List<String> challengeIds;

    @03EW("challenges")
    public List<String> challenges;

    @03EW("compose_type")
    public 0d0j composeType;

    @03EW("cover")
    public CoverConfigModel cover;

    @03EW("create_aweme_dict")
    public Map<String, String> createAwemeDict;

    @03EW("creation_id")
    public String creationId;

    @03EW("disable_draft")
    public Boolean disableDraft;

    @03EW("draft")
    public DraftModel draft;

    @03EW("external_hash_tags")
    public List<String> externalHashTags;

    @03EW("extra_dict")
    public Map<String, String> extraDict;

    /* renamed from: import, reason: not valid java name */
    @03EW("import")
    public ImportModel f19import;

    @03EW("landing_page")
    public Integer landingPage;

    @03EW("live_event")
    public LiveEventModel liveEvent;

    @03EW("mention")
    public MentionModel mention;

    @03EW("music")
    public MusicModel music;

    @03EW("prop")
    public PropModel prop;

    @03EW("publish_title")
    public String publishTitle;

    @03EW("publish_title_element_order")
    public List<String> publishTitleElementOrder;

    @03EW("share")
    public ShareModel share;

    @03EW("show_drafts_entry")
    public Boolean showDraftsEntry;

    @03EW("start_loading")
    public LoadingConfigModel startLoading;

    @03EW("track")
    public TrackModel track;

    public BasicModel() {
        this(0d0j.ComposeType_Default, null, null, null, new ArrayList(), null, null, null, null, null, null, null, null, null, null, null, null, new ArrayList(), null, new LinkedHashMap(), new LinkedHashMap(), new ArrayList(), null, null, new ArrayList(), null, new ArrayList());
    }

    public BasicModel(0d0j r2, ImportModel importModel, ChallengeModel challengeModel, MentionModel mentionModel, List<AnchorModel> list, TrackModel trackModel, MusicModel musicModel, AddYoursModel addYoursModel, AlbumModel albumModel, DraftModel draftModel, ShareModel shareModel, PropModel propModel, LiveEventModel liveEventModel, CoverConfigModel coverConfigModel, String str, Boolean bool, String str2, List<String> list2, Integer num, Map<String, String> map, Map<String, String> map2, List<String> list3, Boolean bool2, LoadingConfigModel loadingConfigModel, List<String> list4, Boolean bool3, List<String> list5) {
        this.composeType = r2;
        this.f19import = importModel;
        this.challenge = challengeModel;
        this.mention = mentionModel;
        this.anchors = list;
        this.track = trackModel;
        this.music = musicModel;
        this.addyours = addYoursModel;
        this.album = albumModel;
        this.draft = draftModel;
        this.share = shareModel;
        this.prop = propModel;
        this.liveEvent = liveEventModel;
        this.cover = coverConfigModel;
        this.publishTitle = str;
        this.disableDraft = bool;
        this.creationId = str2;
        this.challenges = list2;
        this.landingPage = num;
        this.extraDict = map;
        this.createAwemeDict = map2;
        this.publishTitleElementOrder = list3;
        this.autoOpenAlbum = bool2;
        this.startLoading = loadingConfigModel;
        this.externalHashTags = list4;
        this.showDraftsEntry = bool3;
        this.challengeIds = list5;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final AddYoursModel getAddyours() {
        return this.addyours;
    }

    public final AlbumModel getAlbum() {
        return this.album;
    }

    public final List<AnchorModel> getAnchors() {
        return this.anchors;
    }

    public final Boolean getAutoOpenAlbum() {
        return this.autoOpenAlbum;
    }

    public final ChallengeModel getChallenge() {
        return this.challenge;
    }

    public final List<String> getChallengeIds() {
        return this.challengeIds;
    }

    public final List<String> getChallenges() {
        return this.challenges;
    }

    public final 0d0j getComposeType() {
        return this.composeType;
    }

    public final CoverConfigModel getCover() {
        return this.cover;
    }

    public final Map<String, String> getCreateAwemeDict() {
        return this.createAwemeDict;
    }

    public final String getCreationId() {
        return this.creationId;
    }

    public final Boolean getDisableDraft() {
        return this.disableDraft;
    }

    public final DraftModel getDraft() {
        return this.draft;
    }

    public final List<String> getExternalHashTags() {
        return this.externalHashTags;
    }

    public final Map<String, String> getExtraDict() {
        return this.extraDict;
    }

    public final ImportModel getImport() {
        return this.f19import;
    }

    public final Integer getLandingPage() {
        return this.landingPage;
    }

    public final LiveEventModel getLiveEvent() {
        return this.liveEvent;
    }

    public final MentionModel getMention() {
        return this.mention;
    }

    public final MusicModel getMusic() {
        return this.music;
    }

    public final PropModel getProp() {
        return this.prop;
    }

    public final String getPublishTitle() {
        return this.publishTitle;
    }

    public final List<String> getPublishTitleElementOrder() {
        return this.publishTitleElementOrder;
    }

    public final ShareModel getShare() {
        return this.share;
    }

    public final Boolean getShowDraftsEntry() {
        return this.showDraftsEntry;
    }

    public final LoadingConfigModel getStartLoading() {
        return this.startLoading;
    }

    public final TrackModel getTrack() {
        return this.track;
    }

    public final void setAddyours(AddYoursModel addYoursModel) {
        this.addyours = addYoursModel;
    }

    public final void setAlbum(AlbumModel albumModel) {
        this.album = albumModel;
    }

    public final void setAnchors(List<AnchorModel> list) {
        this.anchors = list;
    }

    public final void setAutoOpenAlbum(Boolean bool) {
        this.autoOpenAlbum = bool;
    }

    public final void setChallenge(ChallengeModel challengeModel) {
        this.challenge = challengeModel;
    }

    public final void setChallengeIds(List<String> list) {
        this.challengeIds = list;
    }

    public final void setChallenges(List<String> list) {
        this.challenges = list;
    }

    public final void setComposeType(0d0j r1) {
        this.composeType = r1;
    }

    public final void setCover(CoverConfigModel coverConfigModel) {
        this.cover = coverConfigModel;
    }

    public final void setCreateAwemeDict(Map<String, String> map) {
        this.createAwemeDict = map;
    }

    public final void setCreationId(String str) {
        this.creationId = str;
    }

    public final void setDisableDraft(Boolean bool) {
        this.disableDraft = bool;
    }

    public final void setDraft(DraftModel draftModel) {
        this.draft = draftModel;
    }

    public final void setExternalHashTags(List<String> list) {
        this.externalHashTags = list;
    }

    public final void setExtraDict(Map<String, String> map) {
        this.extraDict = map;
    }

    public final void setImport(ImportModel importModel) {
        this.f19import = importModel;
    }

    public final void setLandingPage(Integer num) {
        this.landingPage = num;
    }

    public final void setLiveEvent(LiveEventModel liveEventModel) {
        this.liveEvent = liveEventModel;
    }

    public final void setMention(MentionModel mentionModel) {
        this.mention = mentionModel;
    }

    public final void setMusic(MusicModel musicModel) {
        this.music = musicModel;
    }

    public final void setProp(PropModel propModel) {
        this.prop = propModel;
    }

    public final void setPublishTitle(String str) {
        this.publishTitle = str;
    }

    public final void setPublishTitleElementOrder(List<String> list) {
        this.publishTitleElementOrder = list;
    }

    public final void setShare(ShareModel shareModel) {
        this.share = shareModel;
    }

    public final void setShowDraftsEntry(Boolean bool) {
        this.showDraftsEntry = bool;
    }

    public final void setStartLoading(LoadingConfigModel loadingConfigModel) {
        this.startLoading = loadingConfigModel;
    }

    public final void setTrack(TrackModel trackModel) {
        this.track = trackModel;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.composeType.name());
        parcel.writeParcelable(this.f19import, i);
        parcel.writeParcelable(this.challenge, i);
        parcel.writeParcelable(this.mention, i);
        List<AnchorModel> list = this.anchors;
        parcel.writeInt(list.size());
        Iterator<AnchorModel> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
        parcel.writeParcelable(this.track, i);
        parcel.writeParcelable(this.music, i);
        parcel.writeParcelable(this.addyours, i);
        parcel.writeParcelable(this.album, i);
        parcel.writeParcelable(this.draft, i);
        parcel.writeParcelable(this.share, i);
        parcel.writeParcelable(this.prop, i);
        parcel.writeParcelable(this.liveEvent, i);
        parcel.writeParcelable(this.cover, i);
        parcel.writeString(this.publishTitle);
        Boolean bool = this.disableDraft;
        if (bool != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        parcel.writeString(this.creationId);
        parcel.writeStringList(this.challenges);
        Integer num = this.landingPage;
        if (num != null) {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        } else {
            parcel.writeInt(0);
        }
        Map<String, String> map = this.extraDict;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        Map<String, String> map2 = this.createAwemeDict;
        parcel.writeInt(map2.size());
        for (Map.Entry<String, String> entry2 : map2.entrySet()) {
            parcel.writeString(entry2.getKey());
            parcel.writeString(entry2.getValue());
        }
        parcel.writeStringList(this.publishTitleElementOrder);
        Boolean bool2 = this.autoOpenAlbum;
        if (bool2 != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        parcel.writeParcelable(this.startLoading, i);
        parcel.writeStringList(this.externalHashTags);
        Boolean bool3 = this.showDraftsEntry;
        if (bool3 != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        parcel.writeStringList(this.challengeIds);
    }
}
