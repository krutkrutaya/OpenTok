package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS623S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VD0 extends C1VD9<IMContact> {
    public final ShareDialogViewModel LLJJLIIIJLLLLLLLZ;
    public final SharePackage LLJL;
    public final Function0<Unit> LLJLIL;
    public final Function0<Unit> LLJLILLLLZIIL;
    public final 0HVB LLJLL;
    public IMContact LLJLLIL;
    public final int LLJLLL;
    public final View LLJZ;
    public final TextView LLJZIJLIL;
    public final TuxTextView LLL;
    public final ImageView LLLF;
    public final 039n LLLFF;
    public final 031L LLLFFI;
    public final C1VDD LLLFZ;

    /* JADX WARN: Type inference failed for: r0v24, types: [X.1VDD] */
    public C1VD0(ViewGroup viewGroup, ShareDialogViewModel shareDialogViewModel, SharePackage sharePackage, Function0<Unit> function0, Function0<Unit> function02, 0HVB r9) {
        super(00fM.xe(2131562554, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJJLIIIJLLLLLLLZ = shareDialogViewModel;
        this.LLJL = sharePackage;
        this.LLJLIL = function0;
        this.LLJLILLLLZIIL = function02;
        this.LLJLL = r9;
        this.LLJLLL = C264605Bb.LIZJ(C04BV.LIZIZ(48));
        this.LLJZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396819);
        this.LLJZIJLIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396873);
        this.LLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374233);
        this.LLLF = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376999);
        this.LLLFF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362167);
        this.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391688);
        this.LLLFZ = new 0HWw() { // from class: X.1VDD
            public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r5) {
                String strLIZ;
                IMUser iMUser = this.LL.LLJLLIL;
                if (iMUser != null && (strLIZ = 0PnP.LIZ(iMUser)) != null && map.containsKey(strLIZ)) {
                    boolean zLIZJ = 0Mwy.LIZJ(map.get(strLIZ));
                    if (iMUser instanceof IMUser) {
                        iMUser.setActive(zLIZJ);
                    } else if (iMUser instanceof IMConversation) {
                        ((IMConversation) iMUser).setActive(zLIZJ);
                    }
                    this.LL.m6(iMUser);
                    return Unit.LIZ;
                }
                return Unit.LIZ;
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00c4  */
    @Override // X.C1VD9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r14, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r15, int r16, X.0KAP r17) {
        /*
            Method dump skipped, instructions count: 726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VD0.g6(java.lang.Object, java.lang.Object, int, X.0KAP):void");
    }

    @Override // X.C1VD9
    public final boolean h6() {
        IMConversation iMConversation;
        IMUser iMUser = this.LLJLLIL;
        IMUser iMUser2 = iMUser instanceof IMUser ? iMUser : null;
        if (iMUser2 != null && iMUser2.isActive()) {
            return true;
        }
        IMConversation iMConversation2 = this.LLJLLIL;
        return (iMConversation2 instanceof IMConversation) && (iMConversation = iMConversation2) != null && iMConversation.isActive();
    }

    public final void j6(View view, Context context, IMContact iMContact) {
        AwS623S0100000_41_I1 awS623S0100000_41_I1 = this.LL;
        if (awS623S0100000_41_I1 != null) {
            awS623S0100000_41_I1.invoke(2, Integer.valueOf(getBindingAdapterPosition()), view);
        }
        0KAP r2 = this.LLJJL;
        if (r2 != null) {
            r2.LJI = Integer.valueOf(getBindingAdapterPosition() - 1);
            r2.LJII = Boolean.valueOf(h6());
        } else {
            r2 = null;
        }
        0N0B.LIZIZ(r2);
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(context, iMContact);
        enterChatParams.setQuickChat(true);
        Bundle bundle = ((BaseSharePackage) this.LLJL).extras;
        String string = bundle.getString("enter_method");
        if (string != null) {
            enterChatParams.setEnterMethodForMob(string);
        }
        String string2 = bundle.getString("enter_from");
        if (string2 != null) {
            enterChatParams.setEnterFromForMob(string2);
        }
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
        this.LLJJLIIIJLLLLLLLZ.LLJLILLLLZIIL.setValue(Boolean.TRUE);
        this.LLJLILLLLZIIL.invoke();
    }

    public final void l6(View view, IMContact iMContact) {
        AwS623S0100000_41_I1 awS623S0100000_41_I1 = this.LL;
        if (awS623S0100000_41_I1 != null) {
            awS623S0100000_41_I1.invoke(2, Integer.valueOf(getBindingAdapterPosition()), view);
        }
        0KAP r1 = this.LLJJL;
        if (r1 != null) {
            r1.LJI = Integer.valueOf(getBindingAdapterPosition() - 1);
            r1.LJII = Boolean.valueOf(h6());
        } else {
            r1 = null;
        }
        0N0B.LIZIZ(r1);
        if (Intrinsics.LJI(((BaseSharePackage) this.LLJL).itemType, "private_screenshot")) {
            String strLIZIZ = 0Otc.LIZIZ(iMContact);
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            MediaModel mediaModel = new MediaModel("");
            mediaModel.LJIILL(((BaseSharePackage) this.LLJL).extras.getString("screenshot_path"));
            mediaModel.type = 1;
            List listSingletonList = Collections.singletonList(mediaModel);
            Pair[] pairArr = new Pair[2];
            String string = ((BaseSharePackage) this.LLJL).extras.getString("enter_from");
            if (string == null) {
                string = "other_page";
            }
            pairArr[0] = new Pair("enter_from", string);
            String string2 = ((BaseSharePackage) this.LLJL).extras.getString("enter_method");
            if (string2 == null) {
                string2 = "screenshot_share_panel";
            }
            pairArr[1] = new Pair("enter_method", string2);
            07Az.LIZ(new IMMediaPublishEvent.DMAlbumMediaPublishEvent(strLIZIZ, listSingletonList, 02y9.LJIILJJIL(pairArr), (Map) null, QuoteMode.None.INSTANCE, (BaseHeaderComponent) null, (FeatureAttachmentData) null, (String) null, (String) null));
        } else {
            0KX9 r3 = 0KX9.LIZ;
            ((RecyclerView.ViewHolder) this).itemView.getContext();
            r3.LJIIJ(Collections.singletonList(iMContact), this.LLJL, 1Mwb.LIZ);
        }
        this.LLJLIL.invoke();
    }

    public final void m6(IMContact iMContact) {
        if ((!(iMContact instanceof IMUser) || !((IMUser) iMContact).isActive()) && (!(iMContact instanceof IMConversation) || !((IMConversation) iMContact).isActive())) {
            00fM.Y(this.LLLFF, 8);
            return;
        }
        this.LLLFF.setActive(true);
        00fM.Y(this.LLLFF, 0);
        this.LLLFF.LIZ(2131099676);
        0N0B.LIZJ(this, this.LLJLLIL, this.LLJJL);
    }
}
