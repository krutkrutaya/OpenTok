package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.searchcomponent.SearchOpenLoopAnchorComponentModel;
import java.util.Map;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1QvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264751QvT extends 0F3b {
    public final InterfaceC272071RHj LLLIIL;
    public final 02zH LLLIILIL;
    public SearchOpenLoopAnchorComponentModel LLLIL;
    public ViewGroup LLLILZ;
    public TuxIconView LLLILZJ;
    public TuxTextView LLLILZLLLI;
    public TuxIconView LLLIZZ;

    public C264751QvT(AnoleComponentModel anoleComponentModel, 0ElG r5, 0FBy r6, Context context, InterfaceC272071RHj interfaceC272071RHj) {
        SearchOpenLoopAnchorComponentModel searchOpenLoopAnchorComponentModel;
        super(anoleComponentModel, r5, r6, context);
        this.LLLIIL = interfaceC272071RHj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchOpenLoopAnchorComponent,type:");
        sbLIZ.append(anoleComponentModel.type);
        02y4.LIZIZ(sbLIZ);
        02zH r0 = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(267));
        this.LLLIILIL = r0;
        try {
            C059104Ua c059104Ua = (C059104Ua) r0.getValue();
            C059104Ua c059104Ua2 = (C059104Ua) r0.getValue();
            Map<String, ? extends Object> map = anoleComponentModel.data;
            c059104Ua2.getClass();
            String strLJI = C059104Ua.LJI(map);
            c059104Ua.getClass();
            searchOpenLoopAnchorComponentModel = (SearchOpenLoopAnchorComponentModel) C059104Ua.LIZIZ(strLJI, SearchOpenLoopAnchorComponentModel.class);
            030D.constructor-impl(searchOpenLoopAnchorComponentModel);
        } catch (Throwable th) {
            searchOpenLoopAnchorComponentModel = new 030F(th);
            030D.constructor-impl(searchOpenLoopAnchorComponentModel);
        }
        this.LLLIL = 030D.isFailure-impl(searchOpenLoopAnchorComponentModel) ? null : searchOpenLoopAnchorComponentModel;
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.LJIIJJI(anoleComponentAppearModel);
        String tag = ((0F3b) this).LL.getTag();
        if (tag == null) {
            tag = "result_ad";
        }
        05hD r3 = 05h4.LIZLLL(tag, "othershow", ((0F3b) this).LLJJIJI.LIZLLL);
        r3.LIZJ("weak_anchor", "refer");
        SearchOpenLoopAnchorComponentModel searchOpenLoopAnchorComponentModel = this.LLLIL;
        r3.LIZIZ(searchOpenLoopAnchorComponentModel != null ? searchOpenLoopAnchorComponentModel.getText() : null, "text");
        SearchOpenLoopAnchorComponentModel searchOpenLoopAnchorComponentModel2 = this.LLLIL;
        r3.LIZIZ(searchOpenLoopAnchorComponentModel2 != null ? searchOpenLoopAnchorComponentModel2.getType() : null, "type");
        r3.LIZIZ(((0F3b) this).LL.type, "component_type");
        r3.LJIIIIZZ();
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJIJI() {
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(android.view.ViewGroup r11, X.InterfaceC118660Jiq r12) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264751QvT.et(android.view.ViewGroup, X.0Jiq):void");
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
