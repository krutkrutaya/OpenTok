package com.ss.android.ugc.aweme.story.celebration;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationFragmentImage implements Serializable {
    public static final int $stable = 8;

    @03EW("c1500_tags")
    public final List<CelebrationC1500Tag> c1500Tags;

    @03EW("subject_ratio")
    public final Double subjectRatio;

    @03EW("image_uri")
    public final String uri;

    public CelebrationFragmentImage() {
        this(null, null, null);
    }

    public CelebrationFragmentImage(String str, List<CelebrationC1500Tag> list, Double d) {
        this.uri = str;
        this.c1500Tags = list;
        this.subjectRatio = d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CelebrationFragmentImage)) {
            return false;
        }
        CelebrationFragmentImage celebrationFragmentImage = (CelebrationFragmentImage) obj;
        return Intrinsics.LJI(this.uri, celebrationFragmentImage.uri) && Intrinsics.LJI(this.c1500Tags, celebrationFragmentImage.c1500Tags) && Intrinsics.LJI(this.subjectRatio, celebrationFragmentImage.subjectRatio);
    }

    public int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<CelebrationC1500Tag> list = this.c1500Tags;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Double d = this.subjectRatio;
        return iHashCode2 + (d != null ? d.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationFragmentImage(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", c1500Tags=");
        sbLIZ.append(this.c1500Tags);
        sbLIZ.append(", subjectRatio=");
        sbLIZ.append(this.subjectRatio);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
