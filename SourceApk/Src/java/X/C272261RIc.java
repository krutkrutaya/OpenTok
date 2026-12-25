package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.searchcomponent.shopheader.SearchAdShopInfoHeaderModel;
import java.util.Map;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1RIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272261RIc extends 0F3b {
    public final InterfaceC272071RHj LLLIIL;
    public final SearchAdShopInfoHeaderModel LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public boolean LLLJIL;
    public final 02zH LLLJL;

    public C272261RIc(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context, InterfaceC272071RHj interfaceC272071RHj) {
        SearchAdShopInfoHeaderModel searchAdShopInfoHeaderModel;
        super(anoleComponentModel, r4, r5, context);
        this.LLLIIL = interfaceC272071RHj;
        this.LLLIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 336));
        this.LLLILZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 337));
        this.LLLILZJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 338));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 342));
        this.LLLIZZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 340));
        this.LLLJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 341));
        this.LLLJL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 339));
        try {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            Map<String, ? extends Object> map = anoleComponentModel.data;
            c059104Ua.getClass();
            searchAdShopInfoHeaderModel = (SearchAdShopInfoHeaderModel) C059104Ua.LIZIZ(C059104Ua.LJI(map), SearchAdShopInfoHeaderModel.class);
            030D.constructor-impl(searchAdShopInfoHeaderModel);
        } catch (Throwable th) {
            searchAdShopInfoHeaderModel = new 030F(th);
            030D.constructor-impl(searchAdShopInfoHeaderModel);
        }
        this.LLLIILIL = 030D.isFailure-impl(searchAdShopInfoHeaderModel) ? null : searchAdShopInfoHeaderModel;
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final 08pl LJJIII() {
        return (08pl) this.LLLIZZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(android.view.ViewGroup r21, X.InterfaceC118660Jiq r22) {
        /*
            Method dump skipped, instructions count: 664
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272261RIc.et(android.view.ViewGroup, X.0Jiq):void");
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
