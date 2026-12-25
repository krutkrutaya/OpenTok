package com.ss.android.ugc.aweme.im.message.content;

import X.00X3;
import X.02y4;
import X.0305;
import X.03EW;
import X.03FD;
import X.03SI;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SayHelloContent extends BaseContent {
    public static final Companion Companion = new Companion();
    public static final 00X3<Long, Emoji> cache = new 00X3<>(100);
    public final List<Emoji> actualEmoji;

    @03EW("hello_text")
    public final String helloText;
    public final boolean isNewStyle;

    @03EW("joker_stickers")
    public List<? extends Emoji> jockerStickers;

    @03EW("nickname")
    public final String nickname;

    @03EW("stickers")
    public List<? extends Emoji> stickers;

    public static final class Companion {
        /* JADX WARN: Multi-variable type inference failed */
        public final List<Emoji> getFromPool(List<? extends Emoji> list) {
            if (list == null) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Emoji emoji : list) {
                00X3<Long, Emoji> r3 = SayHelloContent.cache;
                Object objLIZJ = r3.LIZJ(Long.valueOf(emoji.getId()));
                if (objLIZJ == 0) {
                    r3.LIZLLL(Long.valueOf(emoji.getId()), emoji);
                }
                if (Intrinsics.LJI(objLIZJ, emoji)) {
                    emoji = objLIZJ;
                }
                arrayList.add(emoji);
            }
            return arrayList;
        }

        public final boolean isNewStyle$message_content_api_release(boolean z, boolean z2) {
            return !z && z2;
        }
    }

    public SayHelloContent() {
        this(null, null, null, null);
    }

    public SayHelloContent(String str, String str2, List<? extends Emoji> list, List<? extends Emoji> list2) {
        this.nickname = str;
        this.helloText = str2;
        this.jockerStickers = list;
        this.stickers = list2;
        boolean z = list2 != null && (list2.isEmpty() ^ true) && list2.size() >= 3;
        List<? extends Emoji> list3 = this.jockerStickers;
        boolean z2 = list3 == null || list3.isEmpty();
        Companion companion = Companion;
        boolean zIsNewStyle$message_content_api_release = companion.isNewStyle$message_content_api_release(z, !z2);
        this.isNewStyle = zIsNewStyle$message_content_api_release;
        this.actualEmoji = companion.getFromPool(zIsNewStyle$message_content_api_release ? this.jockerStickers : this.stickers);
        this.stickers = null;
        this.jockerStickers = null;
    }

    private final List<Emoji> component3() {
        return this.jockerStickers;
    }

    private final List<Emoji> component4() {
        return this.stickers;
    }

    public final String component1() {
        return this.nickname;
    }

    public final String component2() {
        return this.helloText;
    }

    public final SayHelloContent copy(String str, String str2, List<? extends Emoji> list, List<? extends Emoji> list2) {
        return new SayHelloContent(str, str2, list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SayHelloContent)) {
            return false;
        }
        SayHelloContent sayHelloContent = (SayHelloContent) obj;
        return Intrinsics.LJI(this.nickname, sayHelloContent.nickname) && Intrinsics.LJI(this.helloText, sayHelloContent.helloText) && Intrinsics.LJI(this.jockerStickers, sayHelloContent.jockerStickers) && Intrinsics.LJI(this.stickers, sayHelloContent.stickers);
    }

    public final List<Emoji> getEmojiList() {
        return this.actualEmoji;
    }

    public List<UrlModel> getPreloadUrlList() {
        List<Emoji> list = this.actualEmoji;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            UrlModel animateUrl = ((Emoji) it2.next()).getAnimateUrl();
            if (animateUrl != null) {
                arrayList.add(animateUrl);
            }
        }
        return 03SI.LLI(arrayList, 3);
    }

    public int hashCode() {
        String str = this.nickname;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.helloText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<? extends Emoji> list = this.jockerStickers;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<? extends Emoji> list2 = this.stickers;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final boolean isNewStyle() {
        return this.isNewStyle;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SayHelloContent(nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", helloText=");
        sbLIZ.append(this.helloText);
        sbLIZ.append(", jockerStickers=");
        sbLIZ.append(this.jockerStickers);
        sbLIZ.append(", stickers=");
        sbLIZ.append(this.stickers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
