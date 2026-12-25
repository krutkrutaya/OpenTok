package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.038B;
import X.03SI;
import X.049L;
import X.05XK;
import X.08fg;
import X.0A3i;
import X.0B1w;
import X.0BWk;
import X.0BWm;
import X.0CeB;
import X.0DZu;
import X.0E2c;
import X.0FCP;
import X.0FJZ;
import X.0JqH;
import X.0QwJ;
import X.0bD4;
import X.0jcB;
import X.0jsY;
import X.0kQU;
import X.0kYz;
import X.0kll;
import X.0kpg;
import X.0r5T;
import X.0r5X;
import X.C05950GAw;
import X.C0K0O;
import X.C0K7N;
import X.C274351Nm5;
import X.C277551NrF;
import X.C278481Nsk;
import X.C300801One;
import X.C300811Onf;
import X.C55250K5o;
import X.InterfaceC278551Nsr;
import X.InterfaceC278581Nsu;
import X.InterfaceC300421On2;
import android.app.Application;
import android.content.Context;
import android.view.View;
import androidx.activity.ComponentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Specification;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SpecificationLink;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.desc.SeaProductSpecificationViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.Prop;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropValue;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SkuPropValueSelectionAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectionVM;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS276S0300000_38_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS276S0300000_38_I1(0DZu r3, 0DZu r4, CompletionBlock<0E2c> completionBlock, ComponentActivity componentActivity) {
        super(2);
        this.$t = componentActivity;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = completionBlock;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS276S0300000_38_I1(C277551NrF c277551NrF, SeaProductSpecificationViewHolder seaProductSpecificationViewHolder, Specification specification, int i) {
        super(2);
        this.$t = i;
        this.l0 = c277551NrF;
        this.l1 = seaProductSpecificationViewHolder;
        this.l2 = specification;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS276S0300000_38_I1(C300801One c300801One, InterfaceC300421On2 interfaceC300421On2, LiveHangoutV2SelectionVM liveHangoutV2SelectionVM, int i) {
        super(2);
        this.$t = i;
        this.l0 = c300801One;
        this.l1 = interfaceC300421On2;
        this.l2 = liveHangoutV2SelectionVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS276S0300000_38_I1(SkuPropValueSelectionAssem skuPropValueSelectionAssem, SkuPropValueSelectionAssem skuPropValueSelectionAssem2, List<String> list, Prop prop) {
        super(2);
        this.$t = prop;
        this.l0 = skuPropValueSelectionAssem;
        this.l1 = skuPropValueSelectionAssem2;
        this.l2 = list;
    }

    public static final Object invoke$0(AwS276S0300000_38_I1 awS276S0300000_38_I1, Object obj, Object obj2) {
        C278481Nsk c278481Nsk = (C278481Nsk) obj;
        int iIntValue = ((Number) obj2).intValue();
        InterfaceC278551Nsr interfaceC278551NsrMt = ((SkuPropValueSelectionAssem) awS276S0300000_38_I1.l0).mt();
        if (interfaceC278551NsrMt != null) {
            List<String> list = (List) awS276S0300000_38_I1.l1;
            String str = ((Prop) awS276S0300000_38_I1.l2).propId;
            PropValue propValue = c278481Nsk.LL;
            int i = c278481Nsk.LLJJIJIL;
            int i2 = c278481Nsk.LLJJJ;
            Image image = c278481Nsk.LLJJJIL;
            Boolean bool = ((C274351Nm5) 08fg.LIZ((SkuPropValueSelectionAssem) awS276S0300000_38_I1.l0)).LLJJJJJIL;
            boolean z = c278481Nsk.LLJJIJIIJIL;
            String str2 = c278481Nsk.LLJJL;
            SalePropTag salePropTag = c278481Nsk.LLJLL;
            View containerView = ((SkuPropValueSelectionAssem) awS276S0300000_38_I1.l0).getContainerView();
            SkuPropValueSelectionAssem skuPropValueSelectionAssem = (SkuPropValueSelectionAssem) awS276S0300000_38_I1.l0;
            List<C278481Nsk> list2 = skuPropValueSelectionAssem.LLJLILLLLZIIL;
            InterfaceC278581Nsu interfaceC278581Nsu = skuPropValueSelectionAssem.LLJLIL;
            interfaceC278551NsrMt.Fe0(list, str, propValue, i, i2, image, bool, z, str2, salePropTag, containerView, iIntValue, list2, interfaceC278581Nsu != null ? interfaceC278581Nsu.LIZ(list2) : list2.size());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS276S0300000_38_I1 awS276S0300000_38_I1, Object obj, Object obj2) throws Throwable {
        String str;
        Object obj3;
        PopUpMessage popUpMessage;
        List list;
        SpecificationLink specificationLink = (SpecificationLink) obj;
        C277551NrF c277551NrF = (C277551NrF) obj2;
        Integer num = specificationLink.specificationLinkType;
        Context applicationContext = null;
        if (num == null || num.intValue() == 1) {
            0kQU.LIZJ((C277551NrF) awS276S0300000_38_I1.l0, new 0kll(), AFwS228S0000000_38_I1.get$arr$(184));
            if (c277551NrF.LLJJIJIIJIL) {
                05XK r2 = new 05XK(((RecyclerView.ViewHolder) ((SeaProductSpecificationViewHolder) awS276S0300000_38_I1.l1)).itemView);
                r2.LJII(2130773778);
                r2.LJIIIZ(2131099781);
                r2.LJIIJJI(2131842077);
                r2.LJ(500L);
                r2.LJIILIIL();
            } else {
                List<String> list2 = specificationLink.urlList;
                if (list2 != null && (str = (String) 03SI.LJJLIIIIJ(list2)) != null) {
                    SeaProductSpecificationViewHolder seaProductSpecificationViewHolder = (SeaProductSpecificationViewHolder) awS276S0300000_38_I1.l1;
                    if (((RecyclerView.ViewHolder) seaProductSpecificationViewHolder).itemView.getContext() != null && 00fM.M3(((RecyclerView.ViewHolder) seaProductSpecificationViewHolder).itemView.getContext()) != null) {
                        0r5X r4 = (0r5X) seaProductSpecificationViewHolder.LLLIIIL.getValue();
                        Context context = ((RecyclerView.ViewHolder) seaProductSpecificationViewHolder).itemView.getContext();
                        View view = ((RecyclerView.ViewHolder) seaProductSpecificationViewHolder).itemView;
                        AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(c277551NrF, 325);
                        r4.getClass();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(0FCP.LIZIZ(str).substring(8, 24));
                        sbLIZ.append(".pdf");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        File file = 038B.LIZJ;
                        if (file == null || !038B.LJ) {
                            try {
                                038B.LIZJ = context.getFilesDir();
                            } catch (Throwable th) {
                                try {
                                    Class<?> cls = Class.forName("android.app.ActivityThread");
                                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                                    declaredField.setAccessible(true);
                                    obj3 = declaredField.get(objInvoke);
                                } catch (Exception e) {
                                    PrintStream printStream = System.out;
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("Error: ");
                                    sbLIZ3.append(e.getMessage());
                                    printStream.println(02y4.LIZIZ(sbLIZ3));
                                }
                                if (!(obj3 instanceof Application)) {
                                    System.out.println("Error: mInitialApplication is not an instance of Application");
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append(th.getMessage());
                                    sbLIZ4.append(":");
                                    sbLIZ4.append(049L.LIZJ());
                                    sbLIZ4.append(" applicationContext is null");
                                    throw new Throwable(02y4.LIZIZ(sbLIZ4));
                                }
                                applicationContext = ((Application) obj3).getApplicationContext();
                                PrintStream printStream2 = System.out;
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("Application context obtained through ActivityThread: ");
                                sbLIZ5.append(applicationContext);
                                printStream2.println(02y4.LIZIZ(sbLIZ5));
                                if (applicationContext != null) {
                                    038B.LIZJ = applicationContext.getFilesDir();
                                    049L.LIZ(applicationContext);
                                }
                                StringBuilder sbLIZ42 = 02y4.LIZ();
                                sbLIZ42.append(th.getMessage());
                                sbLIZ42.append(":");
                                sbLIZ42.append(049L.LIZJ());
                                sbLIZ42.append(" applicationContext is null");
                                throw new Throwable(02y4.LIZIZ(sbLIZ42));
                            }
                            file = 038B.LIZJ;
                        }
                        sbLIZ2.append(file.getAbsolutePath());
                        sbLIZ2.append("/jsbdownload");
                        ((0r5T) r4.LIZ.getValue()).LIZ(context, str, 02y4.LIZIZ(sbLIZ2), strLIZIZ, new 0bD4(awS559S0100000_38_I1, view, context));
                    }
                }
            }
        } else if (num.intValue() == 2 && (popUpMessage = specificationLink.popUpMsg) != null && (list = popUpMessage.contents) != null && C0K0O.LIZ(list)) {
            0kQU.LIZJ(((RecyclerView.ViewHolder) ((SeaProductSpecificationViewHolder) awS276S0300000_38_I1.l1)).itemView, new 0kYz(), new AwS559S0100000_38_I1((Specification) awS276S0300000_38_I1.l2, 326));
            0kpg r42 = ((SeaPdpViewModel) ((SeaProductSpecificationViewHolder) awS276S0300000_38_I1.l1).LLLIIL.getValue()).LLLZZ;
            Context context2 = ((RecyclerView.ViewHolder) ((SeaProductSpecificationViewHolder) awS276S0300000_38_I1.l1)).itemView.getContext();
            SeaProductSpecificationViewHolder seaProductSpecificationViewHolder2 = (SeaProductSpecificationViewHolder) awS276S0300000_38_I1.l1;
            ECBaseFragment eCBaseFragment = seaProductSpecificationViewHolder2.LLL;
            PopUpMessage popUpMessage2 = specificationLink.popUpMsg;
            boolean zLJ = 0A3i.LJ(((RecyclerView.ViewHolder) seaProductSpecificationViewHolder2).itemView.getContext(), (Boolean) null);
            r42.getClass();
            0jcB r9 = new 0jcB(context2, zLJ, popUpMessage2);
            0BWm r7 = new 0BWm();
            C55250K5o c55250K5o = new C55250K5o();
            String str2 = popUpMessage2.title;
            if (str2 == null) {
                str2 = "";
            }
            c55250K5o.LIZJ = str2;
            r7.LIZJ = c55250K5o;
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130775331;
            c0k7n.LIZLLL = true;
            c0k7n.LIZJ(new AwS510S0100000_20_I1(r9, 2239));
            r7.LIZIZ(new 0FJZ[]{c0k7n});
            r7.LIZLLL = true;
            0QwJ r1 = new 0QwJ(false);
            r1.LJII(r7, (0BWk) null);
            r1.LIZ.LLJLLL = r9;
            r1.LJIIL(0);
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLIIL = true;
            0jsY.LJI(tuxSheet, eCBaseFragment.getChildFragmentManager(), (String) null, (Function0) null, 12);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS276S0300000_38_I1 awS276S0300000_38_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        ((C300801One) awS276S0300000_38_I1.l0).LIZ((InterfaceC300421On2) awS276S0300000_38_I1.l1, (C300811Onf) ((LiveHangoutV2SelectionVM) awS276S0300000_38_I1.l2).getState());
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS276S0300000_38_I1 awS276S0300000_38_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        ((C300801One) awS276S0300000_38_I1.l0).LIZ((InterfaceC300421On2) awS276S0300000_38_I1.l1, (C300811Onf) ((LiveHangoutV2SelectionVM) awS276S0300000_38_I1.l2).getState());
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS276S0300000_38_I1 awS276S0300000_38_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        0CeB r0 = ((0B1w) ((0DZu) awS276S0300000_38_I1.l0)).IBridgeSdkContext;
        if (r0 == null || r0.getContext() == null) {
            0JqH.LIZ((CompletionBlock) awS276S0300000_38_I1.l1, -1, "context is null!!", (XBaseResultModel) null, 4);
        } else {
            CompletionBlock completionBlock = (CompletionBlock) awS276S0300000_38_I1.l1;
            ComponentActivity componentActivity = (ComponentActivity) awS276S0300000_38_I1.l2;
            if (zBooleanValue) {
                XBaseResultModel xBaseResultModelLIZJ = C05950GAw.LIZJ(0E2c.class, null);
                ((0E2c) xBaseResultModelLIZJ).setId(String.valueOf(componentActivity.hashCode()));
                completionBlock.onSuccess(xBaseResultModelLIZJ, "create window live player success");
            } else {
                if (str == null) {
                    str = "create window live player failed";
                }
                0JqH.LIZ(completionBlock, -1, str, (XBaseResultModel) null, 4);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            default:
                return null;
        }
    }
}
