package com.ss.android.ugc.aweme.commerce.tech.api.reusedetect;

import X.03D8;
import X.03EW;
import X.0N7p;
import X.C0FMP;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CommerceReuseExceptionConfigData {

    @03EW("commerce_reuse_exception_auto_fix_targets")
    public final Set<String> autoFixTargets;

    @03EW("commerce_reuse_exception_anole_blocklist")
    public final AnoleBlocklist blocklist;

    @03EW("enable_commerce_reuse_exception_detection")
    public final boolean enabled;

    public static final class AnoleBlocklist {

        @03EW("component_types")
        public final Set<String> componentTypes;

        @03EW("slot_ids")
        public final Set<String> slotIds;

        public AnoleBlocklist() {
            this(null, null, 3, null);
        }

        public AnoleBlocklist(Set<String> set, Set<String> set2) {
            this.slotIds = set;
            this.componentTypes = set2;
        }

        public AnoleBlocklist(Set set, Set set2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? 03D8.INSTANCE : set2);
        }
    }

    public CommerceReuseExceptionConfigData() {
        this(false, null, null, 7, null);
    }

    public CommerceReuseExceptionConfigData(boolean z, AnoleBlocklist anoleBlocklist, Set<String> set) {
        this.enabled = z;
        this.blocklist = anoleBlocklist;
        this.autoFixTargets = set;
    }

    public CommerceReuseExceptionConfigData(boolean z, AnoleBlocklist anoleBlocklist, Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? new AnoleBlocklist(null, null, 3, null) : anoleBlocklist, (i & 4) != 0 ? 03D8.INSTANCE : set);
    }

    public final boolean LIZ(C0FMP c0fmp, String str) {
        Set<String> set;
        Set<String> set2;
        if (!(c0fmp instanceof 0N7p)) {
            return false;
        }
        if (str != null) {
            AnoleBlocklist anoleBlocklist = this.blocklist;
            if (anoleBlocklist == null || (set2 = anoleBlocklist.slotIds) == null) {
                set2 = 03D8.INSTANCE;
            }
            if (set2.contains(str)) {
                return true;
            }
        }
        AnoleBlocklist anoleBlocklist2 = this.blocklist;
        if (anoleBlocklist2 == null || (set = anoleBlocklist2.componentTypes) == null) {
            set = 03D8.INSTANCE;
        }
        return set.contains(c0fmp.LIZIZ);
    }
}
