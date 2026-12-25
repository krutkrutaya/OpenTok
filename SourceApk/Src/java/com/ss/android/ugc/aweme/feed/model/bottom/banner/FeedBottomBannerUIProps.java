package com.ss.android.ugc.aweme.feed.model.bottom.banner;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface FeedBottomBannerUIProps {

    public static final class Icon implements FeedBottomBannerUIProps {
        public final String url;

        public Icon() {
            this(null);
        }

        public Icon(String str) {
            this.url = str;
        }

        public final Icon copy(String str) {
            return new Icon(str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Icon) && Intrinsics.LJI(this.url, ((Icon) obj).url);
        }

        public final String getUrl() {
            return this.url;
        }

        public int hashCode() {
            String str = this.url;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Icon(url=");
            sbLIZ.append(this.url);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Title implements FeedBottomBannerUIProps {
        public final CharSequence content;

        public Title(CharSequence charSequence) {
            this.content = charSequence;
        }

        public final Title copy(CharSequence charSequence) {
            return new Title(charSequence);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Title) && Intrinsics.LJI(this.content, ((Title) obj).content);
        }

        public final CharSequence getContent() {
            return this.content;
        }

        public int hashCode() {
            return this.content.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Title(content=");
            sbLIZ.append((Object) this.content);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
