package com.bytedance.tt.reliability.monitor.viewchecker.model;

import X.02y4;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class FragmentCheckerConfig {
    public final String fragmentName;
    public final String tag;

    public FragmentCheckerConfig(String str, String str2) {
        this.tag = str;
        this.fragmentName = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        FragmentCheckerConfig fragmentCheckerConfig = (FragmentCheckerConfig) obj;
        return Objects.equals(this.tag, fragmentCheckerConfig.tag) && Objects.equals(this.fragmentName, fragmentCheckerConfig.fragmentName);
    }

    public String getFragmentName() {
        return this.fragmentName;
    }

    public String getTag() {
        return this.tag;
    }

    public int hashCode() {
        return Objects.hash(this.tag, this.fragmentName);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FragmentCheckerConfig{tag='");
        sbLIZ.append(this.tag);
        sbLIZ.append('\'');
        sbLIZ.append(", fragmentName='");
        sbLIZ.append(this.fragmentName);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
