package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view.OspSkuItemCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import dxc.AjS38S0200000_20_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98550jqZ extends ConstraintLayout {
    public InterfaceC102330jwf LL;

    public C98550jqZ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C98550jqZ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C90520jdc.LIZJ(context, 2131560485, this, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(SizeGuide sizeGuide, List list) {
        String str;
        String str2;
        SalePropValue salePropValue;
        View viewFindViewById = findViewById(2131367580);
        if (viewFindViewById != null) {
            C103260jyA.LIZJ(viewFindViewById);
            0QEz.LJIIJ(05Bb.LIZJ(04BV.LIZIZ(12)), viewFindViewById);
            0QEz.LJII(05Bb.LIZJ(04BV.LIZIZ(12)), viewFindViewById);
        }
        TextView textView = (TextView) findViewById(2131398154);
        C98540jqY c98540jqY = C98540jqY.LIZ;
        Context context = getContext();
        c98540jqY.getClass();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SaleProp saleProp = (SaleProp) obj;
            List<SalePropValue> list2 = saleProp.salePropValueList;
            if (list2 == null || (salePropValue = (SalePropValue) 03SI.LJJLIIIJ(0, list2)) == null || (str = salePropValue.propValue) == null) {
                str = "";
            }
            if (str.length() == 0 || (str2 = saleProp.propName) == null || str2.length() == 0) {
                try {
                    if (i == ((ArrayList) list).size() - 1 && spannableStringBuilder.length() > 2) {
                        spannableStringBuilder.replace(spannableStringBuilder.length() - 2, spannableStringBuilder.length(), (CharSequence) "");
                    }
                } catch (Exception unused) {
                }
            } else {
                spannableStringBuilder.append((CharSequence) saleProp.propName);
                spannableStringBuilder.append((CharSequence) ": ");
                SpannableString spannableString = new SpannableString(str);
                try {
                    spannableString.setSpan(new ForegroundColorSpan(C05o5.LIZ(2131100666, context)), 0, spannableString.length(), 33);
                } catch (Throwable unused2) {
                }
                try {
                    spannableString.setSpan(new 0BD5(41, false), 0, spannableString.length(), 33);
                } catch (Throwable unused3) {
                }
                spannableStringBuilder.append((CharSequence) spannableString);
                if ((!list.isEmpty()) && i < ((ArrayList) list).size() - 1) {
                    spannableStringBuilder.append((CharSequence) ", ");
                }
            }
            i = i2;
        }
        ((TextView) findViewById(2131398153)).setText(spannableStringBuilder);
        if (sizeGuide != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(sizeGuide.showSalePropId, ((SaleProp) it.next()).propId)) {
                    C103260jyA.LIZJ(textView);
                    textView.setText(sizeGuide.skuSizeGuideTitle);
                    00fM.L7(new AjS38S0200000_20_I1(this, sizeGuide, 62), textView);
                    InterfaceC102330jwf interfaceC102330jwf = this.LL;
                    if (interfaceC102330jwf != null) {
                        interfaceC102330jwf.LLZZLLIL(textView);
                        return;
                    }
                    return;
                }
            }
        }
        0QEz.LIZIZ(textView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(SkuSelection skuSelection, Map<Integer, SaleProp> map, String[] strArr, Map<String, Boolean> map2) {
        ArrayList arrayList = new ArrayList();
        032S r4 = findViewById(2131387395);
        r4.LJIL(new Class[]{OspSkuItemCell.class});
        r4.setNestedScrollingEnabled(false);
        r4.setItemAnimator((00IB) null);
        ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            SaleProp saleProp = (SaleProp) entry.getValue();
            List listLJLJLLL = strArr != null ? 03BU.LJLJLLL(strArr) : null;
            List<SkuItem> list = skuSelection.skus;
            SkcInfo skcInfo = skuSelection.skcInfo;
            Integer num = skuSelection.bizType;
            ProductBase productBase = skuSelection.baseInfo;
            arrayList.add(new 1Nzr(iIntValue, saleProp, listLJLJLLL, list, skcInfo, num, productBase != null ? productBase.sizeGuide : null, map2 != null ? (Boolean) ((LinkedHashMap) map2).get(saleProp.propId) : null, this.LL, skuSelection.isSingleRow));
        }
        r4.getState().LJIILL(arrayList, (Runnable) null);
    }

    public final InterfaceC102330jwf getSkuSpecListener() {
        return this.LL;
    }

    public final void setListener(InterfaceC102330jwf interfaceC102330jwf) {
        this.LL = interfaceC102330jwf;
    }

    public final void setSkuSpecListener(InterfaceC102330jwf interfaceC102330jwf) {
        this.LL = interfaceC102330jwf;
    }
}
