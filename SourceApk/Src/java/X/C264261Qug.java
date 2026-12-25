package X;

import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import kotlin.jvm.internal.AwS411S0200000_39_I1;

/* renamed from: X.1Qug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264261Qug implements 00KS {
    public final /* synthetic */ CommercePhotoModeAssem LL;

    public C264261Qug(CommercePhotoModeAssem commercePhotoModeAssem) {
        this.LL = commercePhotoModeAssem;
    }

    public final void onPageScrollStateChanged(int i) {
        int iES1;
        PhotosViewHolderV3 photosViewHolderV3LJLJL;
        if (i != 0) {
            if (i == 1) {
                this.LL.LLJL.LIZIZ = true;
                return;
            }
            return;
        }
        IPhotoSlidesAbility iPhotoSlidesAbilityYs = this.LL.Ys();
        if (iPhotoSlidesAbilityYs == null || (iES1 = iPhotoSlidesAbilityYs.ES1()) == this.LL.LLJL.LIZ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("time onScrollStateIDLE: position is ");
        sbLIZ.append(iES1);
        sbLIZ.append(", time is ");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(", ");
        IPhotoSlidesAbility iPhotoSlidesAbilityYs2 = this.LL.Ys();
        sbLIZ.append((iPhotoSlidesAbilityYs2 == null || (photosViewHolderV3LJLJL = iPhotoSlidesAbilityYs2.LJLJL()) == null) ? null : photosViewHolderV3LJLJL.LLLFZ);
        C264231Qud.LIZ(02y4.LIZIZ(sbLIZ));
        this.LL.ct(iES1);
    }

    public final void onPageScrolled(int i, float f, int i2) {
        C264311Qul c264311Qul = (C264311Qul) this.LL.LLJLLIL.getValue();
        if (c264311Qul == null || !c264311Qul.LIZLLL || i < 0 || i >= c264311Qul.LJIILIIL.size() - 1) {
            return;
        }
        float f2 = i;
        float fAbs = Math.abs((c264311Qul.LJ - f2) - f);
        float f3 = c264311Qul.LJIIIIZZ;
        if (fAbs > f3) {
            c264311Qul.LJ = f2 + f;
            int i3 = (c264311Qul.LJII * i) + ((int) (f / f3));
            C264331Qun c264331QunLIZ = c264311Qul.LJIILL.get(Integer.valueOf(i3));
            if (c264331QunLIZ == null) {
                c264331QunLIZ = c264311Qul.LIZ(f, i);
                c264311Qul.LJIILL.put(Integer.valueOf(i3), c264331QunLIZ);
            }
            0D5y.LIZIZ(0L, new AwS411S0200000_39_I1(c264311Qul, c264331QunLIZ, 7));
        }
    }

    public final void onPageSelected(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("time onPageSelected: position is ");
        sbLIZ.append(i);
        sbLIZ.append(", time is ");
        sbLIZ.append(System.currentTimeMillis());
        C264231Qud.LIZ(02y4.LIZIZ(sbLIZ));
        this.LL.bt(i, false);
    }
}
