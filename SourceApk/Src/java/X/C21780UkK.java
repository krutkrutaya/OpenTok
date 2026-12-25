package X;

import com.ss.android.ugc.tiktok.pns.props.RemoveOffProps;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.privacy.setting.prompt.removeoff.RemoveOffPopupManager$tryToShowRemoveOffPopup$1$props$1", f = "RemoveOffPopupManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21780UkK extends 03z8 implements Function2<033M, 03z4<? super RemoveOffProps>, Object> {
    public C21780UkK(03z4<? super C21780UkK> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C21780UkK(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C21780UkK((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RemoveOffPopupManager@e08b.tryToShowRemoveOffPopup$1$props$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C21770UkJ.LIZ.getClass();
        RemoveOffProps removeOffPropsLIZ = C21770UkJ.LIZ();
        02xm.LIZIZ("RemoveOffPopupManager@e08b.tryToShowRemoveOffPopup$1$props$1");
        return removeOffPropsLIZ;
    }
}
