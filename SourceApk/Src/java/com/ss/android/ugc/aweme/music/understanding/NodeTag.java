package com.ss.android.ugc.aweme.music.understanding;

import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class NodeTag {
    public final String value;

    public /* synthetic */ NodeTag(String str) {
        this.value = str;
    }

    /* renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ NodeTag m135boximpl(String str) {
        return new NodeTag(str);
    }

    /* renamed from: constructor-impl, reason: not valid java name */
    public static String m136constructorimpl(String str) {
        return str;
    }

    /* renamed from: equals-impl, reason: not valid java name */
    public static boolean m137equalsimpl(String str, Object obj) {
        return (obj instanceof NodeTag) && Intrinsics.LJI(str, ((NodeTag) obj).m141unboximpl());
    }

    /* renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m138equalsimpl0(String str, String str2) {
        return Intrinsics.LJI(str, str2);
    }

    /* renamed from: hashCode-impl, reason: not valid java name */
    public static int m139hashCodeimpl(String str) {
        return str.hashCode();
    }

    /* renamed from: toString-impl, reason: not valid java name */
    public static String m140toStringimpl(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NodeTag(value=");
        sbLIZ.append(str);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public boolean equals(Object obj) {
        return m137equalsimpl(this.value, obj);
    }

    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        return m139hashCodeimpl(this.value);
    }

    public String toString() {
        return m140toStringimpl(this.value);
    }

    /* renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ String m141unboximpl() {
        return this.value;
    }
}
