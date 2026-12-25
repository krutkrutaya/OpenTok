package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280250yOz {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final TemplateCategoryData LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final int LJI;
    public final C0yP4 LJII;

    public C280250yOz(int i, String str, int i2, TemplateCategoryData templateCategoryData, long j, long j2, int i3, C0yP4 c0yP4) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = templateCategoryData;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = i3;
        this.LJII = c0yP4;
    }

    public final boolean equals(Object obj) {
        Asset asset;
        Asset asset2;
        String asset_id = null;
        C280250yOz c280250yOz = obj instanceof C280250yOz ? (C280250yOz) obj : null;
        if (c280250yOz == null || this.LIZ != c280250yOz.LIZ || !Intrinsics.LJI(this.LIZIZ, c280250yOz.LIZIZ) || this.LIZJ != c280250yOz.LIZJ || !Intrinsics.LJI(this.LIZLLL, c280250yOz.LIZLLL) || this.LJI != c280250yOz.LJI) {
            return false;
        }
        C0yP4 c0yP4 = this.LJII;
        String asset_id2 = (c0yP4 == null || (asset2 = c0yP4.LIZ) == null) ? null : asset2.getAsset_id();
        C0yP4 c0yP42 = c280250yOz.LJII;
        if (c0yP42 != null && (asset = c0yP42.LIZ) != null) {
            asset_id = asset.getAsset_id();
        }
        return Intrinsics.LJI(asset_id2, asset_id);
    }

    public final String toString() {
        Asset asset;
        Asset asset2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplatePlayEvent(showFrom=");
        sbLIZ.append(this.LJI == 0 ? "2-col" : "Feed");
        sbLIZ.append(", event=");
        int i = this.LIZ;
        sbLIZ.append(i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? "unknown" : "COMPLETE" : "STOP" : "PAUSE" : "RESUME" : "RENDER_FIRST_FRAME");
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", templateId=");
        C0yP4 c0yP4 = this.LJII;
        sbLIZ.append((c0yP4 == null || (asset2 = c0yP4.LIZ) == null) ? null : asset2.getAsset_id());
        sbLIZ.append(", templateName=");
        C0yP4 c0yP42 = this.LJII;
        sbLIZ.append((c0yP42 == null || (asset = c0yP42.LIZ) == null) ? null : asset.getTitle());
        sbLIZ.append(", categoryData=");
        TemplateCategoryData templateCategoryData = this.LIZLLL;
        sbLIZ.append(templateCategoryData != null ? templateCategoryData.key : null);
        sbLIZ.append(", currentProgress=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
