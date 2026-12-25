package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.icon.IconComponentData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.text.TextComponentData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.thumbnail.ThumbnailComponentData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.jvm.internal.AwS439S0200000_38_I1;
import kotlin.jvm.internal.AwS465S0200000_38_I1;

/* renamed from: X.1NcB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NcB {
    public static final C1NcB LIZ = new C1NcB();

    public static Object LIZ(PdpComponent pdpComponent) {
        Integer num;
        String str;
        if (pdpComponent != null) {
            try {
                num = pdpComponent.componentType;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PdpComponentFactory: create component model error: ");
                sbLIZ.append(pdpComponent != null ? pdpComponent.componentType : null);
                03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
            }
        } else {
            num = null;
        }
        int value = C1NcJ.COMPONENT_TEXT.getValue();
        if (num == null || num.intValue() != value) {
            int value2 = C1NcJ.COMPONENT_ICON.getValue();
            if (num == null || num.intValue() != value2) {
                int value3 = C1NcJ.COMPONENT_BUTTON.getValue();
                if (num == null || num.intValue() != value3) {
                    int value4 = C1NcJ.COMPONENT_COUNTDOWN.getValue();
                    if (num == null || num.intValue() != value4) {
                        int value5 = C1NcJ.COMPONENT_THUMBNAIL.getValue();
                        if (num != null && num.intValue() == value5 && (str = pdpComponent.data) != null) {
                            Gson gson = 0qGZ.LIZ;
                            Object objLJ = 0qGZ.LJ(ThumbnailComponentData.class, str);
                            if (objLJ != null) {
                                return objLJ;
                            }
                            return null;
                        }
                    }
                } else {
                    String str2 = pdpComponent.data;
                    if (str2 != null) {
                        Gson gson2 = 0qGZ.LIZ;
                        Object objLJ2 = 0qGZ.LJ(ButtonComponentData.class, str2);
                        if (objLJ2 != null) {
                            return objLJ2;
                        }
                        return null;
                    }
                }
            } else {
                String str3 = pdpComponent.data;
                if (str3 != null) {
                    Gson gson3 = 0qGZ.LIZ;
                    Object objLJ3 = 0qGZ.LJ(IconComponentData.class, str3);
                    if (objLJ3 != null) {
                        return objLJ3;
                    }
                    return null;
                }
            }
        } else {
            String str4 = pdpComponent.data;
            if (str4 != null) {
                Gson gson4 = 0qGZ.LIZ;
                Object objLJ4 = 0qGZ.LJ(TextComponentData.class, str4);
                if (objLJ4 != null) {
                    return objLJ4;
                }
                return null;
            }
        }
        return null;
    }

    public static void LIZIZ(C1NcH c1NcH, PdpComponent pdpComponent, PdpViewModel pdpViewModel) {
        c1NcH.LJ = new AwS465S0200000_38_I1(pdpComponent, pdpViewModel, 1);
        c1NcH.LJFF = new AwS439S0200000_38_I1(pdpComponent, pdpViewModel, 8);
    }
}
