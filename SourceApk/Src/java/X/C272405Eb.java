package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.05Eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C272405Eb extends C05EY<UIContentAssem> implements InterfaceC2549057i {
    public UIContentAssem LLJJL;

    @Override // X.C05EW, X.AbstractC2545057e
    public final List<UIContentAssem> LIZJ(Map<06N7<?>, ? extends 06NB<?>> map) {
        List<UIContentAssem> listSingletonList;
        UIContentAssem uIContentAssem = this.LLJJL;
        return (uIContentAssem == null || (listSingletonList = Collections.singletonList(uIContentAssem)) == null) ? super.LIZJ(map) : listSingletonList;
    }
}
