package com.bytedance.pipo.stellar.base.adapter.internal;

import X.032S;
import X.1E29;
import X.1EB7;
import X.C0S2Z;
import X.C1GFF;
import X.C1GFN;
import X.C1GFU;
import X.C1GFZ;
import X.C249651GEl;
import X.C249781GEy;
import X.C753602y4;
import X.EnumC249641GEk;
import X.InterfaceC249761GEw;
import android.view.View;
import com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.MarginDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class StellarBaseCardAdapter<T> extends StellarCardAdapter<C1GFU<T>> {
    public final 1EB7<T> LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final Function1<CardDO, T> LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final int LLJLILLLLZIIL;

    public StellarBaseCardAdapter() {
        throw null;
    }

    public StellarBaseCardAdapter(1EB7 r6, String str, String str2, Function1 function1, String str3, int i) {
        int iIntValue;
        str2 = (i & 4) != 0 ? str : str2;
        str3 = (i & 16) != 0 ? "-2" : str3;
        String str4 = (i & 32) != 0 ? "-2" : null;
        this.LLJJJJJIL = r6;
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = function1;
        this.LLJL = str3;
        this.LLJLIL = str4;
        synchronized (C1GFZ.LIZ) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            LinkedHashMap<String, Integer> linkedHashMap = C1GFZ.LIZIZ;
            Integer numValueOf = linkedHashMap.get(upperCase);
            if (numValueOf == null) {
                int i2 = C1GFZ.LIZJ;
                if (i2 > 60000) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Stellar dynamic content type exhausted, key=");
                    sbLIZ.append(upperCase);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
                C1GFZ.LIZJ = i2 + 1;
                numValueOf = Integer.valueOf(i2);
                linkedHashMap.put(upperCase, numValueOf);
            }
            iIntValue = numValueOf.intValue();
        }
        this.LLJLILLLLZIIL = iIntValue;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1GFW
    public final InterfaceC249761GEw C4(CardDO cardDO) {
        Object objInvoke = this.LLJJLIIIJLLLLLLLZ.invoke(cardDO);
        String str = this.LLJJL;
        String str2 = this.LLJL;
        String str3 = this.LLJLIL;
        C249781GEy c249781GEyU6 = u6(cardDO, objInvoke);
        int i = this.LLJLILLLLZIIL;
        String id = cardDO.getId();
        if (id == null) {
            id = "";
        }
        String sectionId = cardDO.getSectionId();
        Map<String, Object> sectionTrackingParams = cardDO.getSectionTrackingParams();
        String type = cardDO.getType();
        if (type != null) {
            str = type;
        }
        String height = cardDO.getHeight();
        if (height != null) {
            str3 = height;
        }
        String width = cardDO.getWidth();
        if (width != null) {
            str2 = width;
        }
        MarginDO margin = cardDO.getMargin();
        MarginDO cardPadding = cardDO.getCardPadding();
        StellarActionDO action = cardDO.getAction();
        BackgroundDO background = cardDO.getBackground();
        C249651GEl c249651GEl = EnumC249641GEk.Companion;
        String theme = cardDO.getTheme();
        c249651GEl.getClass();
        return new C1GFU(id, sectionId, sectionTrackingParams, str, str3, str2, margin, cardPadding, action, background, C249651GEl.LIZ(theme), c249781GEyU6, cardDO.getLayoutGravity(), i, objInvoke, cardDO.getCardData());
    }

    @Override // X.C1GFW
    public final String LLIILII() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    public final int getLayoutId() {
        return this.LLJJJJJIL.LJFF();
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    public final void o6(032S r5) {
        r5.LJJ(new C0S2Z[]{new C0S2Z(this.LLJLILLLLZIIL, getClass())});
    }

    public void p6(View view, C1GFU<T> c1gfu) {
        T t = c1gfu.LLJLL;
        if (t != null) {
            this.LLJJJJJIL.LJI(view, t, (EnumC249641GEk) null);
        }
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    /* renamed from: q6, reason: merged with bridge method [inline-methods] */
    public void i6(View view, C1GFU<T> c1gfu) {
        this.LLJJJJJIL.LL = t6(c1gfu);
        v6(c1gfu);
        p6(view, c1gfu);
    }

    public 1E29 t6(C1GFU<T> c1gfu) {
        C1GFN c1gfnJ6 = j6();
        if (c1gfnJ6 != null) {
            return c1gfnJ6.xf2();
        }
        return null;
    }

    public C249781GEy u6(CardDO cardDO, T t) {
        return C1GFF.LIZ(cardDO, null);
    }

    public void v6(C1GFU c1gfu) {
    }
}
