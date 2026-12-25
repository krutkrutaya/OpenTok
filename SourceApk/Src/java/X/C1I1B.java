package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1B implements Serializable {
    public final String aid;
    public final String conversationId;
    public final String coverDecryptKey;
    public final String coverImageId;
    public final EnumC211441Eau draftPolicy;
    public final String enterFrom;
    public final String entrance;
    public final C1I1F launchSource;
    public final String mediaId;
    public final boolean needsRemix;
    public final String parentConversationId;
    public final String playUrl;
    public final String postId;
    public final C1I2C scene;
    public final String versionId;
    public final List<String> zipUrls;

    public C1I1B(String str, String str2, String str3, String str4, String str5, String str6, boolean z, EnumC211441Eau enumC211441Eau, String str7, String str8, C1I1F c1i1f, List<String> list, String str9, C1I2C c1i2c, String str10, String str11) {
        this.versionId = str;
        this.postId = str2;
        this.aid = str3;
        this.mediaId = str4;
        this.coverImageId = str5;
        this.coverDecryptKey = str6;
        this.needsRemix = z;
        this.draftPolicy = enumC211441Eau;
        this.conversationId = str7;
        this.parentConversationId = str8;
        this.launchSource = c1i1f;
        this.zipUrls = list;
        this.playUrl = str9;
        this.scene = c1i2c;
        this.entrance = str10;
        this.enterFrom = str11;
    }

    public C1I1B(String str, String str2, String str3, String str4, String str5, String str6, boolean z, EnumC211441Eau enumC211441Eau, String str7, String str8, C1I1F c1i1f, List list, String str9, C1I2C c1i2c, String str10, String str11, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? "" : str5, (i & 32) != 0 ? "" : str6, (i & 64) != 0 ? true : z, (i & 128) != 0 ? EnumC211441Eau.NONE : enumC211441Eau, (i & 256) != 0 ? "" : str7, (i & 512) != 0 ? "" : str8, (i & 1024) != 0 ? C1I1F.DEFAULT : c1i1f, (i & 2048) != 0 ? 03FD.INSTANCE : list, (i & 4096) != 0 ? "" : str9, (i & 8192) != 0 ? C1I2C.CHAT : c1i2c, (i & 16384) != 0 ? "" : str10, (i & 32768) == 0 ? str11 : "");
    }

    public final C1I1B copy(String str, String str2, String str3, String str4, String str5, String str6, boolean z, EnumC211441Eau enumC211441Eau, String str7, String str8, C1I1F c1i1f, List<String> list, String str9, C1I2C c1i2c, String str10, String str11) {
        return new C1I1B(str, str2, str3, str4, str5, str6, z, enumC211441Eau, str7, str8, c1i1f, list, str9, c1i2c, str10, str11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I1B)) {
            return false;
        }
        C1I1B c1i1b = (C1I1B) obj;
        return Intrinsics.LJI(this.versionId, c1i1b.versionId) && Intrinsics.LJI(this.postId, c1i1b.postId) && Intrinsics.LJI(this.aid, c1i1b.aid) && Intrinsics.LJI(this.mediaId, c1i1b.mediaId) && Intrinsics.LJI(this.coverImageId, c1i1b.coverImageId) && Intrinsics.LJI(this.coverDecryptKey, c1i1b.coverDecryptKey) && this.needsRemix == c1i1b.needsRemix && this.draftPolicy == c1i1b.draftPolicy && Intrinsics.LJI(this.conversationId, c1i1b.conversationId) && Intrinsics.LJI(this.parentConversationId, c1i1b.parentConversationId) && this.launchSource == c1i1b.launchSource && Intrinsics.LJI(this.zipUrls, c1i1b.zipUrls) && Intrinsics.LJI(this.playUrl, c1i1b.playUrl) && this.scene == c1i1b.scene && Intrinsics.LJI(this.entrance, c1i1b.entrance) && Intrinsics.LJI(this.enterFrom, c1i1b.enterFrom);
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((this.versionId.hashCode() * 31) + this.postId.hashCode()) * 31) + this.aid.hashCode()) * 31) + this.mediaId.hashCode()) * 31) + this.coverImageId.hashCode()) * 31) + this.coverDecryptKey.hashCode()) * 31) + C128000fM.T2(this.needsRemix)) * 31) + this.draftPolicy.hashCode()) * 31) + this.conversationId.hashCode()) * 31) + this.parentConversationId.hashCode()) * 31) + this.launchSource.hashCode()) * 31) + this.zipUrls.hashCode()) * 31) + this.playUrl.hashCode()) * 31) + this.scene.hashCode()) * 31) + this.entrance.hashCode()) * 31) + this.enterFrom.hashCode();
    }

    public String toString() {
        return "PlayableLaunchModel(versionId=" + this.versionId + ", postId=" + this.postId + ", aid=" + this.aid + ", mediaId=" + this.mediaId + ", coverImageId=" + this.coverImageId + ", coverDecryptKey=" + this.coverDecryptKey + ", needsRemix=" + this.needsRemix + ", draftPolicy=" + this.draftPolicy + ", conversationId=" + this.conversationId + ", parentConversationId=" + this.parentConversationId + ", launchSource=" + this.launchSource + ", zipUrls=" + this.zipUrls + ", playUrl=" + this.playUrl + ", scene=" + this.scene + ", entrance=" + this.entrance + ", enterFrom=" + this.enterFrom + ')';
    }
}
