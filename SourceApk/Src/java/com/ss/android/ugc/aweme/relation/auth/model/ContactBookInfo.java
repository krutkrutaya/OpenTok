package com.ss.android.ugc.aweme.relation.auth.model;

import X.05Td;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ContactBookInfo {

    @05Td
    @C03EW("custom_ringtone")
    public final Boolean customRingtone;

    @05Td
    @C03EW("has_addr")
    public final Boolean hasAddr;

    @05Td
    @C03EW("has_avatar")
    public final Boolean hasAvatar;

    @05Td
    @C03EW("has_birthday")
    public final Boolean hasBirthday;

    @05Td
    @C03EW("contacted")
    public final Boolean hasContacted;

    @05Td
    @C03EW("has_email")
    public final Boolean hasEmail;

    @05Td
    @C03EW("has_event")
    public final Boolean hasEvent;

    @05Td
    @C03EW("has_group")
    public final Boolean hasGroup;

    @05Td
    @C03EW("has_im")
    public final Boolean hasIM;

    @05Td
    @C03EW("has_nickname")
    public final Boolean hasNickname;

    @05Td
    @C03EW("has_note")
    public final Boolean hasNote;

    @05Td
    @C03EW("has_org")
    public final Boolean hasOrg;

    @05Td
    @C03EW("has_relation")
    public final Boolean hasRelation;

    @05Td
    @C03EW("has_website")
    public final Boolean hasWebsite;

    @05Td
    @C03EW("starred")
    public final Boolean starred;

    @05Td
    @C03EW("to_voicemail")
    public final Boolean toVoicemail;

    public ContactBookInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ContactBookInfo(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, Boolean bool11, Boolean bool12, Boolean bool13, Boolean bool14, Boolean bool15, Boolean bool16) {
        this.hasBirthday = bool;
        this.hasNote = bool2;
        this.hasEvent = bool3;
        this.hasAvatar = bool4;
        this.hasOrg = bool5;
        this.hasEmail = bool6;
        this.hasIM = bool7;
        this.hasRelation = bool8;
        this.hasAddr = bool9;
        this.hasWebsite = bool10;
        this.starred = bool11;
        this.hasNickname = bool12;
        this.hasContacted = bool13;
        this.hasGroup = bool14;
        this.customRingtone = bool15;
        this.toVoicemail = bool16;
    }
}
