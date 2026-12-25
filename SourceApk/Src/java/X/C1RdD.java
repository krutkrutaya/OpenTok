package X;

import android.content.DialogInterface;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IUsertraceService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1RdD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RdD implements DialogInterface.OnShowListener {
    public final /* synthetic */ 036L LL;

    public C1RdD(036L r1) {
        this.LL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        Object next;
        Object next2;
        int i;
        String strNewTrackingTraceparent;
        ExtensionMisc extensionMisc;
        MobParam mobParam;
        String str;
        int i2;
        String strNewTrackingTraceparent2;
        ExtensionMisc extensionMisc2;
        MobParam mobParam2;
        String str2;
        ExtensionMisc extensionMisc3;
        MobParam mobParam3;
        String str3;
        View viewFindViewById = ((02I2) dialogInterface).findViewById(2131370179);
        if (viewFindViewById != null) {
            this.LL.getClass();
            if (C230580zlP.LIZ()) {
                this.LL.LJLJI();
            } else {
                BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(viewFindViewById);
                bottomSheetBehaviorFrom.setPeekHeight(viewFindViewById.getHeight());
                bottomSheetBehaviorFrom.setSkipCollapsed(false);
                final 036L r0 = this.LL;
                bottomSheetBehaviorFrom.setBottomSheetCallback(new 0OeC() { // from class: X.1RdQ
                    public final void LIZJ(View view, float f) {
                        if (Math.abs(f) > 0.6d) {
                            r0.LJLIL();
                        }
                    }

                    public final void LIZLLL(int i3, View view) {
                        if (i3 == 5) {
                            00fM.LJII(r0);
                        }
                    }
                });
            }
            036L r15 = this.LL;
            Iterator it = r15.LLJL.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (((AnchorPublishStruct) next).type == 0971.PAID_COLLECTION.getTYPE()) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) next;
            if (anchorPublishStruct != null) {
                063X r1 = new 063X();
                AnchorPublishStruct anchorPublishStruct2 = (AnchorPublishStruct) 03SI.LJJLIIIJ(0, r15.LLJL);
                if (anchorPublishStruct2 != null && (extensionMisc3 = anchorPublishStruct2.extensionMisc) != null && (mobParam3 = extensionMisc3.mobParam) != null && (str3 = mobParam3.creationId) != null) {
                    r1.LJFF("creation_id", str3);
                }
                if (anchorPublishStruct.enable) {
                    r1.LIZJ(1, "is_available");
                } else {
                    r1.LIZJ(0, "is_available");
                    r1.LJFF("na_reason", "sound_not_compliant");
                }
                r1.LJFF("button_for", String.valueOf(anchorPublishStruct.type));
                AnchorListManager.LIZ.getClass();
                r1.LJFF("anchor_type", AnchorListManager.LJII(anchorPublishStruct));
                r1.LJFF("EVENT_ORIGIN_FEATURE", "TEMAI");
                047M.LJIIZILJ("tiktokec_video_add_link_show", r1.LIZ);
            }
            036L r14 = this.LL;
            boolean z = false;
            boolean z2 = false;
            for (AnchorPublishStruct anchorPublishStruct3 : r14.LLJL) {
                if (anchorPublishStruct3.type == 0971.ANCHOR_SHOP_LINK.getTYPE()) {
                    z2 = anchorPublishStruct3.enable;
                    z = true;
                }
            }
            if (z) {
                063X r12 = new 063X();
                r12.LJFF("EVENT_ORIGIN_FEATURE", "TEMAI");
                r12.LJFF("anchor_type", "product");
                r12.LJFF("author_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID());
                r12.LJFF("button_for", "6");
                r12.LJFF("page_name", "video_add_link");
                if (z2) {
                    r12.LIZJ(1, "is_available");
                    i2 = 0;
                } else {
                    i2 = 0;
                    r12.LIZJ(0, "is_available");
                    r12.LJFF("na_reason", "sound_not_compliant");
                }
                AnchorPublishStruct anchorPublishStruct4 = (AnchorPublishStruct) 03SI.LJJLIIIJ(i2, r14.LLJL);
                if (anchorPublishStruct4 != null && (extensionMisc2 = anchorPublishStruct4.extensionMisc) != null && (mobParam2 = extensionMisc2.mobParam) != null && (str2 = mobParam2.creationId) != null) {
                    r12.LJFF("creation_id", str2);
                }
                IUsertraceService iUsertraceService = (IUsertraceService) PluggableExtentionKt.pluggableSpi$default(IUsertraceService.class, i2, i2, i2, 14, (Object) null);
                if (iUsertraceService == null || (strNewTrackingTraceparent2 = iUsertraceService.newTrackingTraceparent()) == null) {
                    strNewTrackingTraceparent2 = "";
                }
                r12.LJFF("traceparent", strNewTrackingTraceparent2);
                for (Map.Entry entry : ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLI().entrySet()) {
                    r12.LIZJ(((Number) entry.getValue()).intValue(), (String) entry.getKey());
                }
                047M.LJIIZILJ("tiktokec_video_add_link_show", r12.LIZ);
            }
            036L r152 = this.LL;
            Iterator it2 = r152.LLJL.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next2 = it2.next();
                    if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLLLLL().contains(Integer.valueOf(((AnchorPublishStruct) next2).type))) {
                        break;
                    }
                } else {
                    next2 = null;
                    break;
                }
            }
            AnchorPublishStruct anchorPublishStruct5 = (AnchorPublishStruct) next2;
            if (anchorPublishStruct5 != null) {
                boolean z3 = anchorPublishStruct5.enable;
                063X r02 = new 063X();
                r02.LJFF("EVENT_ORIGIN_FEATURE", "TEMAI");
                r02.LJFF("anchor_type", "shop_showwindow");
                r02.LJFF("author_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID());
                r02.LJFF("button_for", String.valueOf(anchorPublishStruct5.type));
                r02.LJFF("page_name", "video_add_link");
                if (z3) {
                    r02.LIZJ(1, "is_available");
                    i = 0;
                } else {
                    i = 0;
                    r02.LIZJ(0, "is_available");
                    r02.LJFF("na_reason", "sound_not_compliant");
                }
                AnchorPublishStruct anchorPublishStruct6 = (AnchorPublishStruct) 03SI.LJJLIIIJ(i, r152.LLJL);
                if (anchorPublishStruct6 != null && (extensionMisc = anchorPublishStruct6.extensionMisc) != null && (mobParam = extensionMisc.mobParam) != null && (str = mobParam.creationId) != null) {
                    r02.LJFF("creation_id", str);
                }
                IUsertraceService iUsertraceService2 = (IUsertraceService) PluggableExtentionKt.pluggableSpi$default(IUsertraceService.class, false, false, false, 14, (Object) null);
                if (iUsertraceService2 == null || (strNewTrackingTraceparent = iUsertraceService2.newTrackingTraceparent()) == null) {
                    strNewTrackingTraceparent = "";
                }
                r02.LJFF("traceparent", strNewTrackingTraceparent);
                047M.LJIIZILJ("tiktokec_video_add_link_show", r02.LIZ);
            }
            for (AnchorPublishStruct anchorPublishStruct7 : this.LL.LLJL) {
                if (anchorPublishStruct7.type == 0971.GET_LEADS.getTYPE()) {
                    1QzI r5 = new 1QzI();
                    r5.LJI("ttelite_ba_lead_ba_video_show_getleads", new Pair<>("enable", anchorPublishStruct7.enable ? "1" : "0"), new Pair<>("author_id", r5.LIZLLL("from_uid_id")));
                }
                if (anchorPublishStruct7.type == 0971.BA_PRODUCT_ANCHOR.getTYPE()) {
                    new 1QzI().LJI("ttelite_ba_video_product_publish_addlink_exp", new Pair<>("link_status", Integer.valueOf(anchorPublishStruct7.baProductLinkState)));
                }
                if (anchorPublishStruct7.type == 0971.DM_ANCHOR.getTYPE()) {
                    new 1QzI().LJI("ttelite_ba_video_dm_publish_addlink_show", new Pair<>("link_status", Integer.valueOf(anchorPublishStruct7.baProductLinkState)));
                }
            }
            for (Object obj : this.LL.LLJL) {
                if (0JZl.LIZIZ(Integer.valueOf(((AnchorPublishStruct) obj).type))) {
                    if (obj != null) {
                        047M.LJIIZILJ("livesdk_video_post_add_link_page_module_show", 02y8.LJ(new Pair("module_name", "game")));
                        return;
                    }
                    return;
                }
            }
        }
    }
}
