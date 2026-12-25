package X;

import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.metric.LogItem;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1R0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267701R0o implements Serializable {
    public Long clickTimeStamp;
    public Long enterWebViewTimeStamp;
    public Long exitWebViewTimeStamp;
    public boolean hasLoad;
    public boolean hasLoadFinishOrError;
    public boolean hitSSPDataWhenEnter;
    public boolean isHide;
    public boolean isInstantPage;
    public boolean isSlideProfileEntry;
    public boolean isSlideProfilePageSelected;
    public final List<LogItem> logList;
    public Runnable onSlideProfilePageSelected;
    public Runnable pendingClickRunnable;
    public float scrollPercent;
    public EnumC267991R1r sessionType;
    public EnumC267711R0p webViewVisible;

    public C267701R0o() {
        this(false, false, false, false, EnumC267711R0p.VISIBLE, EnumC267991R1r.DEFAULT_SESSION_START, Collections.synchronizedList(new ArrayList()), null, null, false, null, null, false, false, null);
    }

    public C267701R0o(boolean z, boolean z2, boolean z3, boolean z4, EnumC267711R0p enumC267711R0p, EnumC267991R1r enumC267991R1r, List<LogItem> list, Long l, Long l2, boolean z5, Long l3, Runnable runnable, boolean z6, boolean z7, Runnable runnable2) {
        this.hasLoad = z;
        this.isHide = z2;
        this.hasLoadFinishOrError = z3;
        this.isInstantPage = z4;
        this.webViewVisible = enumC267711R0p;
        this.sessionType = enumC267991R1r;
        this.logList = list;
        this.enterWebViewTimeStamp = l;
        this.exitWebViewTimeStamp = l2;
        this.hitSSPDataWhenEnter = z5;
        this.clickTimeStamp = l3;
        this.pendingClickRunnable = runnable;
        this.isSlideProfileEntry = z6;
        this.isSlideProfilePageSelected = z7;
        this.onSlideProfilePageSelected = runnable2;
        this.scrollPercent = -1.0f;
    }

    public final C267701R0o copy(boolean z, boolean z2, boolean z3, boolean z4, EnumC267711R0p enumC267711R0p, EnumC267991R1r enumC267991R1r, List<LogItem> list, Long l, Long l2, boolean z5, Long l3, Runnable runnable, boolean z6, boolean z7, Runnable runnable2) {
        return new C267701R0o(z, z2, z3, z4, enumC267711R0p, enumC267991R1r, list, l, l2, z5, l3, runnable, z6, z7, runnable2);
    }

    public int hashCode() {
        int iT2 = ((((((((((((00fM.T2(this.hasLoad) * 31) + 00fM.T2(this.isHide)) * 31) + 00fM.T2(this.hasLoadFinishOrError)) * 31) + 00fM.T2(this.isInstantPage)) * 31) + this.webViewVisible.hashCode()) * 31) + this.sessionType.hashCode()) * 31) + this.logList.hashCode()) * 31;
        Long l = this.enterWebViewTimeStamp;
        int iHashCode = (iT2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.exitWebViewTimeStamp;
        int iHashCode2 = (((iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31) + 00fM.T2(this.hitSSPDataWhenEnter)) * 31;
        Long l3 = this.clickTimeStamp;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Runnable runnable = this.pendingClickRunnable;
        int iHashCode4 = (((((iHashCode3 + (runnable == null ? 0 : runnable.hashCode())) * 31) + 00fM.T2(this.isSlideProfileEntry)) * 31) + 00fM.T2(this.isSlideProfilePageSelected)) * 31;
        Runnable runnable2 = this.onSlideProfilePageSelected;
        return iHashCode4 + (runnable2 != null ? runnable2.hashCode() : 0);
    }

    public final boolean isHide() {
        return this.isHide;
    }

    public final boolean isInstantPage() {
        return this.isInstantPage;
    }

    public final boolean isSlideProfileEntry() {
        return this.isSlideProfileEntry;
    }

    public final boolean isSlideProfilePageSelected() {
        return this.isSlideProfilePageSelected;
    }

    public final void setClickTimeStamp(Long l) {
        this.clickTimeStamp = l;
    }

    public final void setEnterWebViewTimeStamp(Long l) {
        this.enterWebViewTimeStamp = l;
    }

    public final void setExitWebViewTimeStamp(Long l) {
        this.exitWebViewTimeStamp = l;
    }

    public final void setHasLoad(boolean z) {
        this.hasLoad = z;
    }

    public final void setHasLoadFinishOrError(boolean z) {
        this.hasLoadFinishOrError = z;
    }

    public final void setHide(boolean z) {
        this.isHide = z;
    }

    public final void setHitSSPDataWhenEnter(boolean z) {
        this.hitSSPDataWhenEnter = z;
    }

    public final void setInstantPage(boolean z) {
        this.isInstantPage = z;
    }

    public final void setOnSlideProfilePageSelected(Runnable runnable) {
        this.onSlideProfilePageSelected = runnable;
    }

    public final void setPendingClickRunnable(Runnable runnable) {
        this.pendingClickRunnable = runnable;
    }

    public final void setScrollPercent(float f) {
        if (Float.isNaN(f)) {
            return;
        }
        this.scrollPercent = ((float) Math.rint(f * r3)) / 100;
    }

    public final void setSessionType(EnumC267991R1r enumC267991R1r) {
        this.sessionType = enumC267991R1r;
    }

    public final void setSlideProfileEntry(boolean z) {
        this.isSlideProfileEntry = z;
    }

    public final void setSlideProfilePageSelected(boolean z) {
        this.isSlideProfilePageSelected = z;
    }

    public final void setWebViewVisible(EnumC267711R0p enumC267711R0p) {
        this.webViewVisible = enumC267711R0p;
    }

    public String toString() {
        return "AdWebCommonData(hasLoad=" + this.hasLoad + ", isHide=" + this.isHide + ", hasLoadFinishOrError=" + this.hasLoadFinishOrError + ", isInstantPage=" + this.isInstantPage + ", webViewVisible=" + this.webViewVisible + ", sessionType=" + this.sessionType + ", logList=" + this.logList + ", enterWebViewTimeStamp=" + this.enterWebViewTimeStamp + ", exitWebViewTimeStamp=" + this.exitWebViewTimeStamp + ", hitSSPDataWhenEnter=" + this.hitSSPDataWhenEnter + ", clickTimeStamp=" + this.clickTimeStamp + ", pendingClickRunnable=" + this.pendingClickRunnable + ", isSlideProfileEntry=" + this.isSlideProfileEntry + ", isSlideProfilePageSelected=" + this.isSlideProfilePageSelected + ", onSlideProfilePageSelected=" + this.onSlideProfilePageSelected + ')';
    }
}
