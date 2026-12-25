package com.ss.android.ugc.aweme.music.model;

import X.0Alv;
import X.C09OC;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LogData {
    public final Aweme aweme;
    public final String awemeType;
    public final MusicETBusinessModule businessModule;
    public final 0Alv buttonType;
    public final Integer clickAtDuration;
    public final String displayButtonName;
    public final C09OC dspEntrance;
    public final DspPlatform dspPlatform;
    public final String enterFrom;
    public final String enterMethod;
    public final String firstEnterFrom;
    public final String groupId;
    public final boolean isAddMultiSongs;
    public final String logId;
    public final Music music;
    public final String musicVolume;
    public final String page;
    public final String pageName;
    public final String promoId;
    public final SearchInflowParam searchInflowParam;
    public final int showAddToDspButtonStatus;
    public final TTToDspLogExtra ttToDspLogExtra;

    public LogData(DspPlatform dspPlatform, C09OC c09oc, 0Alv r4, String str, String str2, MusicETBusinessModule musicETBusinessModule, Aweme aweme, Music music, SearchInflowParam searchInflowParam, Integer num, String str3, String str4, String str5, String str6, String str7, TTToDspLogExtra tTToDspLogExtra, String str8, String str9, String str10, boolean z, int i, String str11) {
        this.dspPlatform = dspPlatform;
        this.dspEntrance = c09oc;
        this.buttonType = r4;
        this.enterFrom = str;
        this.firstEnterFrom = str2;
        this.businessModule = musicETBusinessModule;
        this.aweme = aweme;
        this.music = music;
        this.searchInflowParam = searchInflowParam;
        this.clickAtDuration = num;
        this.groupId = str3;
        this.musicVolume = str4;
        this.awemeType = str5;
        this.enterMethod = str6;
        this.page = str7;
        this.ttToDspLogExtra = tTToDspLogExtra;
        this.logId = str8;
        this.promoId = str9;
        this.displayButtonName = str10;
        this.isAddMultiSongs = z;
        this.showAddToDspButtonStatus = i;
        this.pageName = str11;
    }

    public final LogData copy(DspPlatform dspPlatform, C09OC c09oc, 0Alv r26, String str, String str2, MusicETBusinessModule musicETBusinessModule, Aweme aweme, Music music, SearchInflowParam searchInflowParam, Integer num, String str3, String str4, String str5, String str6, String str7, TTToDspLogExtra tTToDspLogExtra, String str8, String str9, String str10, boolean z, int i, String str11) {
        return new LogData(dspPlatform, c09oc, r26, str, str2, musicETBusinessModule, aweme, music, searchInflowParam, num, str3, str4, str5, str6, str7, tTToDspLogExtra, str8, str9, str10, z, i, str11);
    }

    public final boolean isAddMultiSongs() {
        return this.isAddMultiSongs;
    }
}
