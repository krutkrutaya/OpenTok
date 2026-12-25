package com.ss.android.ugc.aweme.audiomode.vopclone.experiment;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InstantCloneTextConfig {

    @03EW("audition_text_chinese")
    public final String auditionChinese;

    @03EW("audition_default_language")
    public final String auditionDefaultLanguage;

    @03EW("audition_text_english")
    public final String auditionEnglish;

    @03EW("audition_text_indonesian")
    public final String auditionIndonesian;

    @03EW("audition_text_japanese")
    public final String auditionJpanese;

    @03EW("audition_text_portuguese")
    public final String auditionPortuguese;

    @03EW("audition_text_spanish")
    public final String auditionSpanish;

    @03EW("consumption_jump_creation_default_text")
    public final String creationDefaultText;

    @03EW("cut_off_length")
    public final float cutOffLength;

    @03EW("enable_clone_stream_tts")
    public final int enableStreamTTS;

    @03EW("agreement_intro_v2")
    public final int isAgreementIntroV2;

    @03EW("snr_threshold")
    public final float snrThreshold;

    @03EW("audition_support_language")
    public final ArrayList<String> supportLanguageList;

    @03EW("vop_server_url")
    public final String vopServerUrl;

    public InstantCloneTextConfig() {
        this(new ArrayList(), "", "", "", "", "", "", "", "", 0.3f, 5.0f, "https://sami.tiktokv.com/internal", 0, 0);
    }

    public InstantCloneTextConfig(ArrayList<String> arrayList, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, float f, float f2, String str9, int i, int i2) {
        this.supportLanguageList = arrayList;
        this.auditionDefaultLanguage = str;
        this.creationDefaultText = str2;
        this.auditionChinese = str3;
        this.auditionEnglish = str4;
        this.auditionJpanese = str5;
        this.auditionSpanish = str6;
        this.auditionPortuguese = str7;
        this.auditionIndonesian = str8;
        this.cutOffLength = f;
        this.snrThreshold = f2;
        this.vopServerUrl = str9;
        this.enableStreamTTS = i;
        this.isAgreementIntroV2 = i2;
    }
}
