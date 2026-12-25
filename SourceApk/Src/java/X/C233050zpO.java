package X;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233050zpO implements Serializable {
    public static final C232990zpI Companion = new C232990zpI();
    public final boolean isDataRefreshing;
    public final List<C232850zp4> mediaItems;
    public final EnumC233010zpK presentation;
    public final String selectionFingerprint;
    public final EnumC233000zpJ source;
    public final EnumC233060zpP status;
    public final EnumC233030zpM transitionPolicy;

    public C233050zpO(List<C232850zp4> list, EnumC233000zpJ enumC233000zpJ, EnumC233060zpP enumC233060zpP, EnumC233010zpK enumC233010zpK, EnumC233030zpM enumC233030zpM, String str, boolean z) {
        this.mediaItems = list;
        this.source = enumC233000zpJ;
        this.status = enumC233060zpP;
        this.presentation = enumC233010zpK;
        this.transitionPolicy = enumC233030zpM;
        this.selectionFingerprint = str;
        this.isDataRefreshing = z;
    }

    public final boolean canAcceptCatalogEnrichment(String str) {
        EnumC233060zpP enumC233060zpP = this.status;
        return (enumC233060zpP == EnumC233060zpP.READY || enumC233060zpP == EnumC233060zpP.FINAL_NO_IMAGE) && !isLocked() && Intrinsics.LJI(this.selectionFingerprint, str);
    }

    public final C233050zpO copy(List<C232850zp4> list, EnumC233000zpJ enumC233000zpJ, EnumC233060zpP enumC233060zpP, EnumC233010zpK enumC233010zpK, EnumC233030zpM enumC233030zpM, String str, boolean z) {
        return new C233050zpO(list, enumC233000zpJ, enumC233060zpP, enumC233010zpK, enumC233030zpM, str, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233050zpO)) {
            return false;
        }
        C233050zpO c233050zpO = (C233050zpO) obj;
        return Intrinsics.LJI(this.mediaItems, c233050zpO.mediaItems) && this.source == c233050zpO.source && this.status == c233050zpO.status && this.presentation == c233050zpO.presentation && this.transitionPolicy == c233050zpO.transitionPolicy && Intrinsics.LJI(this.selectionFingerprint, c233050zpO.selectionFingerprint) && this.isDataRefreshing == c233050zpO.isDataRefreshing;
    }

    public final List<String> getImageUrls() {
        List<C232850zp4> list = this.mediaItems;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C232850zp4) it.next()).url);
        }
        return arrayList;
    }

    public final boolean getShouldShowIndicator() {
        return this.presentation == EnumC233010zpK.CAROUSEL && getImageUrls().size() > 1;
    }

    public int hashCode() {
        return (((((((((((this.mediaItems.hashCode() * 31) + this.source.hashCode()) * 31) + this.status.hashCode()) * 31) + this.presentation.hashCode()) * 31) + this.transitionPolicy.hashCode()) * 31) + this.selectionFingerprint.hashCode()) * 31) + 00fM.T2(this.isDataRefreshing);
    }

    public final boolean isDataRefreshing() {
        return this.isDataRefreshing;
    }

    public final boolean isFinalNoImage() {
        return this.status == EnumC233060zpP.FINAL_NO_IMAGE;
    }

    public final boolean isLoadingPlaceholder() {
        return this.status == EnumC233060zpP.LOADING;
    }

    public final boolean isLocked() {
        return this.transitionPolicy == EnumC233030zpM.LOCKED;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpMediaState(mediaItems=");
        sbLIZ.append(this.mediaItems);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", presentation=");
        sbLIZ.append(this.presentation);
        sbLIZ.append(", transitionPolicy=");
        sbLIZ.append(this.transitionPolicy);
        sbLIZ.append(", selectionFingerprint=");
        sbLIZ.append(this.selectionFingerprint);
        sbLIZ.append(", isDataRefreshing=");
        sbLIZ.append(this.isDataRefreshing);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
