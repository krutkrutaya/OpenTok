package X;

import Y.ACListenerS100S0200000_41_I1;
import Y.ACListenerS120S0100000_41_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1VAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319971VAd extends RecyclerView.ViewHolder implements 0OeT {
    public static final /* synthetic */ int LLLFFI = 0;
    public SharePanelViewModel LL;
    public final 0QxD LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0HVB LLJJIJIL;
    public final 0326 LLJJJ;
    public final 031L LLJJJIL;
    public final TextView LLJJJJ;
    public final SmartAvatarImageView LLJJJJJIL;
    public final ConstraintLayout LLJJJJLIIL;
    public IMContact LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public 0Qwj LLJL;
    public boolean LLJLIL;
    public final C1VB6 LLJLILLLLZIIL;
    public final 0KAP LLJLL;
    public final 0Qxw LLJLLIL;
    public boolean LLJLLL;
    public final 02zH LLJZ;
    public 040a LLJZIJLIL;
    public 040a LLL;
    public final 03SV LLLF;
    public final C320111VAr LLLFF;

    static {
        new 13qR();
    }

    /* JADX WARN: Type inference failed for: r0v43, types: [X.1VAr] */
    public C319971VAd(View view, SharePanelViewModel sharePanelViewModel, 0QxD r11, 0HVB r12) {
        0KAP activityStatusParams;
        Bundle bundle;
        super(view);
        this.LL = sharePanelViewModel;
        this.LLJJIJI = r11;
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = r12;
        this.LLJLILLLLZIIL = new C1VB6(sharePanelViewModel, r11);
        0OzL r0 = this.LL.LLJJJJJIL;
        String string = null;
        if (r0 == null || (activityStatusParams = r0.getActivityStatusParams()) == null) {
            activityStatusParams = null;
        } else {
            activityStatusParams.LJFF = "long_press_panel";
        }
        this.LLJLL = activityStatusParams;
        this.LLJLLIL = new 0Qxw();
        0326 r1 = view.findViewById(2131388821);
        this.LLJJJ = r1;
        031L r2 = view.findViewById(2131365992);
        this.LLJJJIL = r2;
        this.LLJJJJ = (TextView) view.findViewById(2131383285);
        TextView textView = this.LLJJJJ;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        layoutParams.height = ((Boolean) C280051TUl.LIZ.getValue()).booleanValue() ? -2 : C264605Bb.LIZJ(C04BV.LIZIZ(18));
        00fM.g6(textView, layoutParams);
        this.LLJJJJJIL = view.findViewById(2131364183);
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131377661);
        this.LLJJJJLIIL = constraintLayoutFindViewById;
        i6((0Qwj) view.findViewById(2131362192));
        r2.setButtonVariant(1);
        00fM.LLLLLILLIL(r2, 0);
        00fM.LLLLLLZ(r1, 8);
        010p.LIZ(view, this.LLJLLIL);
        AwS382S0200000_41_I1 awS382S0200000_41_I1 = new AwS382S0200000_41_I1(this, view, 86);
        r1.setClickable(false);
        00fM.d9(r2, new ACListenerS120S0100000_41_I1(awS382S0200000_41_I1, 189));
        00fM.b8(constraintLayoutFindViewById, new ACListenerS120S0100000_41_I1(awS382S0200000_41_I1, 189));
        SharePackage sharePackage = this.LL.LL;
        if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
            string = bundle.getString("panel_source");
        }
        int iLIZLLL = 0P43.LIZLLL(string);
        02zH r02 = 0QwQ.LIZ;
        if (0QwQ.LIZ(this.LL.LL) && iLIZLLL == 1) {
            00fM.d9(r2, new ACListenerS100S0200000_41_I1(this, view, 45));
            00fM.b8(constraintLayoutFindViewById, new ACListenerS100S0200000_41_I1(this, view, 46));
            r2.setButtonVariant(0);
            r2.setWidth(C264605Bb.LIZJ(C04BV.LIZIZ(78)));
            r2.setMinTextSize(9.0f);
        }
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1224));
        this.LLLF = 03SW.LIZ(this.LL.LLLIIIIL.LL.plus(07fa.LIZ));
        this.LLLFF = new 0HWw() { // from class: X.1VAr
            public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r7) {
                IMContact iMContact = this.LL.LLJJL;
                if (iMContact == null) {
                    return Unit.LIZ;
                }
                String strLIZ = 0PnP.LIZ(iMContact);
                if (!map.containsKey(strLIZ)) {
                    return Unit.LIZ;
                }
                0HoK r3 = 0Mwy.LIZIZ(map.get(strLIZ));
                boolean zLIZ = 0MzR.LIZ(r3);
                C319971VAd c319971VAd = this.LL;
                if (c319971VAd.LLJLLL == zLIZ) {
                    return Unit.LIZ;
                }
                c319971VAd.LLJLLL = zLIZ;
                c319971VAd.j6(iMContact, r3);
                return Unit.LIZ;
            }
        };
    }

    public final void g6(IMContact iMContact, int i, boolean z, boolean z2, SharePanelViewModel sharePanelViewModel, 033M r17, 03gQ r18, int i2) {
        C320101VAq c320101VAq;
        0KBB r0;
        this.LLJJL = iMContact;
        this.LLJLLIL.LIZ(iMContact, "SHARE_PANEL", new AwS413S0200000_41_I1(iMContact, this, 156));
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LL = sharePanelViewModel;
        iMContact.displayPosition = i2;
        String displayName = iMContact.getDisplayName();
        if (displayName == null) {
            displayName = 0R2W.LIZIZ("");
        }
        if (iMContact instanceof IMUser) {
            TextView textView = this.LLJJJJ;
            String strLIZ = 08uM.LIZ((IMUser) iMContact);
            if (strLIZ != null) {
                displayName = strLIZ;
            }
            textView.setText(displayName);
        } else {
            this.LLJJJJ.setText(displayName);
        }
        l6(z);
        this.LLJJJ.setChecked(z2);
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, this.LLJLIL ? 0.34f : 1.0f);
        ((IDMAvatarLoader) this.LLJZ.getValue()).LJ(iMContact, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
        this.LLJLILLLLZIIL.LIZLLL = iMContact;
        if (0HZS.LIZ() && this.LLJL == null) {
            ViewStub viewStub = (ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362168);
            View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
            i6(viewLJLJLLL instanceof 0Qwj ? (0Qwj) viewLJLJLLL : null);
        }
        IActiveStatusObserverProducer.LIZ.getClass();
        IActiveStatusObserverProducer iActiveStatusObserverProducerLIZ = 0Qys.LIZ();
        AbstractC115550Jdp abstractC115550JdpLJ = iActiveStatusObserverProducerLIZ != null ? iActiveStatusObserverProducerLIZ.LJ(iMContact) : null;
        if (0HYU.LIZ().imitateLiveDataInShareScenario) {
            040a r02 = this.LLL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            0HVB r03 = this.LLJJIJIL;
            if (r03 == null || abstractC115550JdpLJ == null) {
                c320101VAq = null;
                r0 = null;
            } else {
                c320101VAq = new C320101VAq(r03, abstractC115550JdpLJ);
                r0 = (0KBB) c320101VAq.LIZJ.getValue();
            }
            j6(iMContact, 0Mwy.LIZIZ(r0));
            this.LLL = c320101VAq != null ? c320101VAq.LIZ(this.LLLF, new 1Sbd(this, iMContact, (03z4) null)) : null;
        } else {
            IMActiveStatusApi.LIZ.getClass();
            0KBB r1 = 0HOM.LIZ().LIZIZ(abstractC115550JdpLJ);
            this.LLJLLL = 0Mwy.LIZJ(r1);
            j6(iMContact, 0Mwy.LIZIZ(r1));
        }
        040a r04 = this.LLJZIJLIL;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        this.LLJZIJLIL = r17 != null ? 040A.LIZLLL(r17, (CoroutineContext) null, (040F) null, new 0gHc(r18, this, (03z4) null), 3) : null;
    }

    public final void i6(0Qwj r4) {
        IMUser iMUser;
        this.LLJL = r4;
        0FAn r1 = IMUser.Companion;
        int followStatus = (!(r4 instanceof IMUser) || (iMUser = (IMUser) r4) == null) ? -1 : iMUser.getFollowStatus();
        r1.getClass();
        this.LLJLIL = this.LL.LLLF && (0FAn.LIZLLL(followStatus) ^ true);
    }

    public final void j6(IMContact iMContact, 0HoK r5) {
        boolean z = false;
        if (r5 != null && 0MzR.LIZ(r5)) {
            z = true;
        }
        0Qwj r0 = this.LLJL;
        if (r0 != null) {
            r0.setActivityStatus(r5);
        }
        0KAP r02 = this.LLJLL;
        0N0B.LIZJ(this, iMContact, r02 != null ? r02.LIZ() : null);
        if (iMContact instanceof IMUser) {
            ((IMUser) iMContact).setActive(z);
        } else if (iMContact instanceof IMConversation) {
            ((IMConversation) iMContact).setActive(z);
        }
    }

    public final void l6(boolean z) {
        this.LLJJJIL.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getText(z ? 2131851327 : 2131851319));
        this.LLJJJIL.setEnabled(!z);
        this.LLJJJIL.setClickable(!z);
        this.LLJJJJLIIL.setClickable(!z);
    }

    public final void onAttachedToWindow() {
        0HVB r2;
        IMUser iMUser;
        HashMap map = new HashMap();
        String strLIZ = 0PnP.LIZ(this.LLJJL);
        Object objValueOf = "";
        if (strLIZ == null) {
            strLIZ = "";
        }
        map.put("to_user_id", strLIZ);
        map.put("rank_index", String.valueOf(this.LLJJLIIIJLLLLLLLZ));
        IMContact iMContact = this.LLJJL;
        map.put("icon_type", iMContact instanceof IMUser ? "private" : iMContact instanceof IMConversation ? "group" : "");
        IMContact iMContact2 = this.LLJJL;
        map.put("share_relation_type", iMContact2 instanceof IMUser ? 0MyM.LIZJ(iMContact2, "") : "");
        map.put("panel_source", "long_press");
        IMUser iMUser2 = this.LLJJL;
        if ((iMUser2 instanceof IMUser) && (iMUser = iMUser2) != null) {
            objValueOf = Integer.valueOf(iMUser.getFollowStatus());
        }
        map.put("share_follow_status", objValueOf.toString());
        0QxD r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJFF(map);
        }
        if (0HYU.LIZ().imitateLiveDataInShareScenario || (r2 = this.LLJJIJIL) == null) {
            return;
        }
        r2.LJ(true, this.LLLFF);
    }

    public final void onDetachedFromWindow() {
        0HVB r1;
        if (0HYU.LIZ().imitateLiveDataInShareScenario || (r1 = this.LLJJIJIL) == null) {
            return;
        }
        r1.LIZIZ(this.LLLFF);
    }
}
