package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import android.text.TextUtils;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EpisodeData implements Serializable {

    @03EW("album_id")
    public String albumId;

    @03EW("definition")
    public String definition;

    @03EW("duration")
    public double duration;

    @03EW("episode_id")
    public String episodeId;

    @03EW("name")
    public String name;

    @03EW("online_time")
    public long onlineTime;

    @03EW("opening")
    public double opening;

    @03EW("payment_status")
    public int paymentStatus;

    @03EW("lvideo_tag")
    public LongVideoTag paymentTag;

    @03EW("lvideo_tag_light")
    public LongVideoTag paymentTagLight;

    @03EW("schema_type")
    public int schemaType;

    @03EW("schema")
    public String scheme;

    @03EW("seq")
    public int seq;
    public String seqStr;

    @03EW("sub_title")
    public String subTitle;

    @03EW("title")
    public String title;

    @03EW("url")
    public String url;

    @03EW("vid")
    public String vid;

    public final String getAlbumId() {
        return this.albumId;
    }

    public final String getDefinition() {
        return this.definition;
    }

    public final double getDuration() {
        return this.duration;
    }

    public final String getEpisodeId() {
        return this.episodeId;
    }

    public final String getName() {
        return this.name;
    }

    public final long getOnlineTime() {
        return this.onlineTime;
    }

    public final double getOpening() {
        return this.opening;
    }

    public final int getPaymentStatus() {
        return this.paymentStatus;
    }

    public final LongVideoTag getPaymentTag() {
        return this.paymentTag;
    }

    public final LongVideoTag getPaymentTagLight() {
        return this.paymentTagLight;
    }

    public final int getSchemaType() {
        return this.schemaType;
    }

    public final String getScheme() {
        return this.scheme;
    }

    public final int getSeq() {
        return this.seq;
    }

    public final String getSeqStr() {
        return TextUtils.isEmpty(this.seqStr) ? String.valueOf(this.seq) : this.seqStr;
    }

    public final String getSubTitle() {
        return this.subTitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUrl() {
        return this.url;
    }

    public final String getVid() {
        return this.vid;
    }

    public final void setAlbumId(String str) {
        this.albumId = str;
    }

    public final void setDefinition(String str) {
        this.definition = str;
    }

    public final void setDuration(double d) {
        this.duration = d;
    }

    public final void setEpisodeId(String str) {
        this.episodeId = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setOnlineTime(long j) {
        this.onlineTime = j;
    }

    public final void setOpening(double d) {
        this.opening = d;
    }

    public final void setPaymentStatus(int i) {
        this.paymentStatus = i;
    }

    public final void setPaymentTag(LongVideoTag longVideoTag) {
        this.paymentTag = longVideoTag;
    }

    public final void setPaymentTagLight(LongVideoTag longVideoTag) {
        this.paymentTagLight = longVideoTag;
    }

    public final void setSchemaType(int i) {
        this.schemaType = i;
    }

    public final void setScheme(String str) {
        this.scheme = str;
    }

    public final void setSeq(int i) {
        this.seq = i;
    }

    public final void setSeqStr(String str) {
        this.seqStr = str;
    }

    public final void setSubTitle(String str) {
        this.subTitle = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    public final void setVid(String str) {
        this.vid = str;
    }
}
