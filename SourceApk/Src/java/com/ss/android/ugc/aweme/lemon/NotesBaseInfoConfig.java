package com.ss.android.ugc.aweme.lemon;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NotesBaseInfoConfig {

    @03EW("market_url")
    public final String marketUrl;

    @03EW("notes_app_id")
    public final String notesAppId;

    @03EW("notes_app_name")
    public final String notesAppName;

    @03EW("notes_default_schema")
    public final String notesDefaultSchema;

    @03EW("notes_onelink")
    public final String notesOneLink;

    @03EW("notes_pkg_name")
    public final String notesPkgName;

    @03EW("notes_schema")
    public final String notesSchema;

    @03EW("notes_schema_intro")
    public final String notesSchemaIntro;

    public NotesBaseInfoConfig() {
        this("563145", "tiktokspark", "https://play.google.com/d?id=com.ss.android.ugc.spark", "snssdk563145", "snssdk563145://main?tab=fyp", "com.ss.android.ugc.spark", "notes/intro", "https://snssdk563145.onelink.me/7KZC");
    }

    public NotesBaseInfoConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.notesAppId = str;
        this.notesAppName = str2;
        this.marketUrl = str3;
        this.notesSchema = str4;
        this.notesDefaultSchema = str5;
        this.notesPkgName = str6;
        this.notesSchemaIntro = str7;
        this.notesOneLink = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NotesBaseInfoConfig)) {
            return false;
        }
        NotesBaseInfoConfig notesBaseInfoConfig = (NotesBaseInfoConfig) obj;
        return Intrinsics.LJI(this.notesAppId, notesBaseInfoConfig.notesAppId) && Intrinsics.LJI(this.notesAppName, notesBaseInfoConfig.notesAppName) && Intrinsics.LJI(this.marketUrl, notesBaseInfoConfig.marketUrl) && Intrinsics.LJI(this.notesSchema, notesBaseInfoConfig.notesSchema) && Intrinsics.LJI(this.notesDefaultSchema, notesBaseInfoConfig.notesDefaultSchema) && Intrinsics.LJI(this.notesPkgName, notesBaseInfoConfig.notesPkgName) && Intrinsics.LJI(this.notesSchemaIntro, notesBaseInfoConfig.notesSchemaIntro) && Intrinsics.LJI(this.notesOneLink, notesBaseInfoConfig.notesOneLink);
    }

    public final int hashCode() {
        return (((((((((((((this.notesAppId.hashCode() * 31) + this.notesAppName.hashCode()) * 31) + this.marketUrl.hashCode()) * 31) + this.notesSchema.hashCode()) * 31) + this.notesDefaultSchema.hashCode()) * 31) + this.notesPkgName.hashCode()) * 31) + this.notesSchemaIntro.hashCode()) * 31) + this.notesOneLink.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotesBaseInfoConfig(notesAppId=");
        sbLIZ.append(this.notesAppId);
        sbLIZ.append(", notesAppName=");
        sbLIZ.append(this.notesAppName);
        sbLIZ.append(", marketUrl=");
        sbLIZ.append(this.marketUrl);
        sbLIZ.append(", notesSchema=");
        sbLIZ.append(this.notesSchema);
        sbLIZ.append(", notesDefaultSchema=");
        sbLIZ.append(this.notesDefaultSchema);
        sbLIZ.append(", notesPkgName=");
        sbLIZ.append(this.notesPkgName);
        sbLIZ.append(", notesSchemaIntro=");
        sbLIZ.append(this.notesSchemaIntro);
        sbLIZ.append(", notesOneLink=");
        sbLIZ.append(this.notesOneLink);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
