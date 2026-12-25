package kotlin.jvm.internal;

import X.02zD;
import X.04nN;
import X.09SS;
import X.09Sz;
import X.AnonymousClass1195;
import X.C129T;
import X.C14500129q;
import android.net.Uri;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryCell;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashAbility;
import com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitSkuListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS27S1201000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S1201000_28_I1(int i, Uri uri, PoiGalleryCell poiGalleryCell, String str, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = uri;
        this.l2 = poiGalleryCell;
        this.i3 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S1201000_28_I1(PoiOrderSubmitSkuListAssem poiOrderSubmitSkuListAssem, C14500129q c14500129q, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = poiOrderSubmitSkuListAssem;
        this.l2 = c14500129q;
        this.s0 = str;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS27S1201000_28_I1 awS27S1201000_28_I1) {
        C129T c129t;
        PoiOrderSubmitSlashAbility poiOrderSubmitSlashAbility = (PoiOrderSubmitSlashAbility) 04nN.LIZ(04nN.LJIIL((PoiOrderSubmitSkuListAssem) awS27S1201000_28_I1.l1), PoiOrderSubmitSlashAbility.class, (String) null);
        if (poiOrderSubmitSlashAbility == null) {
            return null;
        }
        C14500129q c14500129q = (C14500129q) awS27S1201000_28_I1.l2;
        String str = c14500129q != null ? c14500129q.LIZ : null;
        String str2 = awS27S1201000_28_I1.s0;
        int i = awS27S1201000_28_I1.i3;
        String str3 = c14500129q != null ? c14500129q.LIZLLL : null;
        if (c14500129q == null || (c129t = c14500129q.LJ) == null) {
            c129t = C129T.DEFAULT;
        }
        return poiOrderSubmitSlashAbility.jM(str, str2, i, str3, c129t);
    }

    public static final Object invoke$1(AwS27S1201000_28_I1 awS27S1201000_28_I1) {
        Uri uri = (Uri) awS27S1201000_28_I1.l1;
        if (uri != null) {
            PoiGalleryCell poiGalleryCell = (PoiGalleryCell) awS27S1201000_28_I1.l2;
            int i = awS27S1201000_28_I1.i3;
            String str = awS27S1201000_28_I1.s0;
            poiGalleryCell.LLJJIJIIJIL = false;
            poiGalleryCell.LLJJIJIL = false;
            09Sz r1 = 09SS.LIZJ();
            if (r1 != null) {
                r1.LJIIIIZZ(uri, new AnonymousClass1195(i, uri, poiGalleryCell, str));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
