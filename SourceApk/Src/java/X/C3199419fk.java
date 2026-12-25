package X;

import android.os.Bundle;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImagePoiInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import java.util.UUID;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3199419fk extends 0crh {
    public final Comment LLJJIJIIJIL;
    public final Aweme LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final Bundle LLJJLIIIJLLLLLLLZ;
    public final Bundle LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final String LLJLLIL;
    public final Boolean LLJLLL;
    public final Boolean LLJZ;
    public final Bundle LLJZIJLIL;
    public final String LLL;
    public final String LLLF;
    public final boolean LLLFF;
    public final boolean LLLFFI;
    public final Text2ImagePoiInfo LLLFZ;

    public C3199419fk() {
        this(null, null, true, UUID.randomUUID().toString(), null, null, null, null, null, null, false, true, false, "", null, null, null, null, null, false, false, null);
    }

    public C3199419fk(Comment comment, Aweme aweme, boolean z, String str, String str2, String str3, String str4, String str5, Bundle bundle, Bundle bundle2, boolean z2, boolean z3, boolean z4, String str6, Boolean bool, Boolean bool2, Bundle bundle3, String str7, String str8, boolean z5, boolean z6, Text2ImagePoiInfo text2ImagePoiInfo) {
        super((VideoShareInfoStruct) null, (MentionStruct) null, (DefaultConstructorMarker) null);
        this.LLJJIJIIJIL = comment;
        this.LLJJIJIL = aweme;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = bundle;
        this.LLJL = bundle2;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = z3;
        this.LLJLL = z4;
        this.LLJLLIL = str6;
        this.LLJLLL = bool;
        this.LLJZ = bool2;
        this.LLJZIJLIL = bundle3;
        this.LLL = str7;
        this.LLLF = str8;
        this.LLLFF = z5;
        this.LLLFFI = z6;
        this.LLLFZ = text2ImagePoiInfo;
    }

    public static /* synthetic */ C3199419fk copy$default(C3199419fk c3199419fk, Comment comment, Aweme aweme, boolean z, String str, String str2, String str3, String str4, String str5, Bundle bundle, Bundle bundle2, boolean z2, boolean z3, boolean z4, String str6, Boolean bool, Boolean bool2, Bundle bundle3, String str7, String str8, boolean z5, boolean z6, Text2ImagePoiInfo text2ImagePoiInfo, int i, Object obj) {
        String str9 = str2;
        String str10 = str;
        boolean z7 = z;
        Aweme aweme2 = aweme;
        Comment comment2 = comment;
        boolean z8 = z4;
        boolean z9 = z3;
        boolean z10 = z2;
        Bundle bundle4 = bundle2;
        Bundle bundle5 = bundle;
        String str11 = str6;
        String str12 = str5;
        String str13 = str4;
        String str14 = str3;
        boolean z11 = z6;
        boolean z12 = z5;
        String str15 = str8;
        String str16 = str7;
        Bundle bundle6 = bundle3;
        Boolean bool3 = bool2;
        Text2ImagePoiInfo text2ImagePoiInfo2 = text2ImagePoiInfo;
        Boolean bool4 = bool;
        if ((i & 1) != 0) {
            comment2 = c3199419fk.LLJJIJIIJIL;
        }
        if ((i & 2) != 0) {
            aweme2 = c3199419fk.LLJJIJIL;
        }
        if ((i & 4) != 0) {
            z7 = c3199419fk.LLJJJ;
        }
        if ((i & 8) != 0) {
            str10 = c3199419fk.LLJJJIL;
        }
        if ((i & 16) != 0) {
            str9 = c3199419fk.LLJJJJ;
        }
        if ((i & 32) != 0) {
            str14 = c3199419fk.LLJJJJJIL;
        }
        if ((i & 64) != 0) {
            str13 = c3199419fk.LLJJJJLIIL;
        }
        if ((i & 128) != 0) {
            str12 = c3199419fk.LLJJL;
        }
        if ((i & 256) != 0) {
            bundle5 = c3199419fk.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 512) != 0) {
            bundle4 = c3199419fk.LLJL;
        }
        if ((i & 1024) != 0) {
            z10 = c3199419fk.LLJLIL;
        }
        if ((i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            z9 = c3199419fk.LLJLILLLLZIIL;
        }
        if ((i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            z8 = c3199419fk.LLJLL;
        }
        if ((i & 8192) != 0) {
            str11 = c3199419fk.LLJLLIL;
        }
        if ((i & 16384) != 0) {
            bool4 = c3199419fk.LLJLLL;
        }
        if ((32768 & i) != 0) {
            bool3 = c3199419fk.LLJZ;
        }
        if ((65536 & i) != 0) {
            bundle6 = c3199419fk.LLJZIJLIL;
        }
        if ((131072 & i) != 0) {
            str16 = c3199419fk.LLL;
        }
        if ((262144 & i) != 0) {
            str15 = c3199419fk.LLLF;
        }
        if ((524288 & i) != 0) {
            z12 = c3199419fk.LLLFF;
        }
        if ((1048576 & i) != 0) {
            z11 = c3199419fk.LLLFFI;
        }
        if ((i & 2097152) != 0) {
            text2ImagePoiInfo2 = c3199419fk.LLLFZ;
        }
        Bundle bundle7 = bundle4;
        boolean z13 = z10;
        boolean z14 = z9;
        boolean z15 = z8;
        return c3199419fk.copy(comment2, aweme2, z7, str10, str9, str14, str13, str12, bundle5, bundle7, z13, z14, z15, str11, bool4, bool3, bundle6, str16, str15, z12, z11, text2ImagePoiInfo2);
    }

    public final C3199419fk copy(Comment comment, Aweme aweme, boolean z, String str, String str2, String str3, String str4, String str5, Bundle bundle, Bundle bundle2, boolean z2, boolean z3, boolean z4, String str6, Boolean bool, Boolean bool2, Bundle bundle3, String str7, String str8, boolean z5, boolean z6, Text2ImagePoiInfo text2ImagePoiInfo) {
        return new C3199419fk(comment, aweme, z, str, str2, str3, str4, str5, bundle, bundle2, z2, z3, z4, str6, bool, bool2, bundle3, str7, str8, z5, z6, text2ImagePoiInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3199419fk)) {
            return false;
        }
        C3199419fk c3199419fk = (C3199419fk) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c3199419fk.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c3199419fk.LLJJIJIL) && this.LLJJJ == c3199419fk.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c3199419fk.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c3199419fk.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c3199419fk.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c3199419fk.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c3199419fk.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c3199419fk.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c3199419fk.LLJL) && this.LLJLIL == c3199419fk.LLJLIL && this.LLJLILLLLZIIL == c3199419fk.LLJLILLLLZIIL && this.LLJLL == c3199419fk.LLJLL && Intrinsics.LJI(this.LLJLLIL, c3199419fk.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c3199419fk.LLJLLL) && Intrinsics.LJI(this.LLJZ, c3199419fk.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c3199419fk.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c3199419fk.LLL) && Intrinsics.LJI(this.LLLF, c3199419fk.LLLF) && this.LLLFF == c3199419fk.LLLFF && this.LLLFFI == c3199419fk.LLLFFI && Intrinsics.LJI(this.LLLFZ, c3199419fk.LLLFZ);
    }

    public final boolean getAutoSaveDraft() {
        return this.LLJJJ;
    }

    public final Aweme getAwemeInfo() {
        return this.LLJJIJIL;
    }

    public final Bundle getBackBundle() {
        return this.LLJZIJLIL;
    }

    public final Boolean getBackByClearTop() {
        return this.LLJZ;
    }

    public final String getBackUrl() {
        return this.LLL;
    }

    public final Comment getCommentInfo() {
        return this.LLJJIJIIJIL;
    }

    public final String getCreationId() {
        return this.LLJJJIL;
    }

    public final boolean getDirectToChoose() {
        return this.LLJLIL;
    }

    public final boolean getEnableStory() {
        return this.LLJLILLLLZIIL;
    }

    public final String getEnterFrom() {
        return this.LLJJL;
    }

    public final String getEntrance() {
        return this.LLJJJJ;
    }

    public final Bundle getEtParams() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Bundle getExtraParams() {
        return this.LLJL;
    }

    public final String getInputText() {
        return this.LLJJJJJIL;
    }

    public final Boolean getLandingBack() {
        return this.LLJLLL;
    }

    public final boolean getNeedAi() {
        return this.LLLFFI;
    }

    public final Text2ImagePoiInfo getPoiInfo() {
        return this.LLLFZ;
    }

    public final String getSearchQuery() {
        return this.LLLF;
    }

    public final String getShootWay() {
        return this.LLJJJJLIIL;
    }

    public final String getTextToImageEditTitle() {
        return this.LLJLLIL;
    }

    public final boolean getTransTextToDesc() {
        return this.LLJLL;
    }

    public int hashCode() {
        Comment comment = this.LLJJIJIIJIL;
        int iHashCode = (comment == null ? 0 : comment.hashCode()) * 31;
        Aweme aweme = this.LLJJIJIL;
        int iHashCode2 = (((((iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31;
        String str = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJLIIL;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJL;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Bundle bundle = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode7 = (iHashCode6 + (bundle == null ? 0 : bundle.hashCode())) * 31;
        Bundle bundle2 = this.LLJL;
        int iHashCode8 = (((((((((iHashCode7 + (bundle2 == null ? 0 : bundle2.hashCode())) * 31) + 00fM.T2(this.LLJLIL)) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31) + 00fM.T2(this.LLJLL)) * 31) + this.LLJLLIL.hashCode()) * 31;
        Boolean bool = this.LLJLLL;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJZ;
        int iHashCode10 = (iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Bundle bundle3 = this.LLJZIJLIL;
        int iHashCode11 = (iHashCode10 + (bundle3 == null ? 0 : bundle3.hashCode())) * 31;
        String str5 = this.LLL;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLLF;
        int iHashCode13 = (((((iHashCode12 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.T2(this.LLLFF)) * 31) + 00fM.T2(this.LLLFFI)) * 31;
        Text2ImagePoiInfo text2ImagePoiInfo = this.LLLFZ;
        return iHashCode13 + (text2ImagePoiInfo != null ? text2ImagePoiInfo.hashCode() : 0);
    }

    public final boolean isAi() {
        return this.LLLFF;
    }

    public String toString() {
        return "TextImageConfig(commentInfo=" + this.LLJJIJIIJIL + ", awemeInfo=" + this.LLJJIJIL + ", autoSaveDraft=" + this.LLJJJ + ", creationId=" + this.LLJJJIL + ", entrance=" + this.LLJJJJ + ", inputText=" + this.LLJJJJJIL + ", shootWay=" + this.LLJJJJLIIL + ", enterFrom=" + this.LLJJL + ", etParams=" + this.LLJJLIIIJLLLLLLLZ + ", extraParams=" + this.LLJL + ", directToChoose=" + this.LLJLIL + ", enableStory=" + this.LLJLILLLLZIIL + ", transTextToDesc=" + this.LLJLL + ", textToImageEditTitle=" + this.LLJLLIL + ", landingBack=" + this.LLJLLL + ", backByClearTop=" + this.LLJZ + ", backBundle=" + this.LLJZIJLIL + ", backUrl=" + this.LLL + ", searchQuery=" + this.LLLF + ", isAi=" + this.LLLFF + ", needAi=" + this.LLLFFI + ", poiInfo=" + this.LLLFZ + ')';
    }
}
