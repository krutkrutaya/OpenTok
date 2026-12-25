package X;

import Y.AObjectS295S0200000_22_I1;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;

/* renamed from: X.0ohq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93630ohq<T> implements 01eI {
    public final /* synthetic */ 0Oam<API_COMPONENT> LL;
    public final /* synthetic */ InterfaceC96780omv LLJJIJI;

    public C93630ohq(0Oam<API_COMPONENT> r1, InterfaceC96780omv interfaceC96780omv) {
        this.LL = r1;
        this.LLJJIJI = interfaceC96780omv;
    }

    public final void onChanged(Object obj) {
        01dS<TextStickerModel> r3;
        Boolean bool = (Boolean) obj;
        InterfaceC94420oj7 interfaceC94420oj7Ms = this.LL.ms();
        if (interfaceC94420oj7Ms != null) {
            0Oam<API_COMPONENT> r2 = this.LL;
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            InterfaceC97010onI interfaceC97010onI = (InterfaceC97010onI) interfaceC94420oj7Ms.a(0Aql.TEXT);
            if (interfaceC97010onI == null || (r3 = interfaceC97010onI.S()) == null || !C102180ovd.LJIIIIZZ((TextStickerModel) ((00QU) r3).LIZ)) {
                return;
            }
            if (!bool.booleanValue()) {
                r3.LIZ(new 03US() { // from class: X.0oy5
                    public final Object get(Object obj2) {
                        return ((TextStickerModel) obj2).getFontModel();
                    }

                    public final void set(Object obj2, Object obj3) {
                        ((TextStickerModel) obj2).setFontModel((TextFontModel) obj3);
                    }
                }).LJIIIIZZ(0OdH.LL).LIZIZ(r2.LLLIIL);
            } else {
                r2.LLLIIL = new AObjectS295S0200000_22_I1(r3, r2, 0);
                r3.LIZ(new 03US() { // from class: X.0oy6
                    public final Object get(Object obj2) {
                        return ((TextStickerModel) obj2).getFontModel();
                    }

                    public final void set(Object obj2, Object obj3) {
                        ((TextStickerModel) obj2).setFontModel((TextFontModel) obj3);
                    }
                }).LJIIIIZZ(new 02zt() { // from class: X.0ohr
                    public final Object get(Object obj2) {
                        return ((TextFontModel) obj2).fontResId;
                    }
                }).LIZ(lifecycleOwner, r2.LLLIIL);
            }
        }
    }
}
