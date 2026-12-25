package com.bytedance.android.live.interaction.cohost.invitee.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Q7;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09iV;
import X.0Aln;
import X.0Iu5;
import X.0IuC;
import X.0JdD;
import X.0MIK;
import X.0SD6;
import X.0sN1;
import X.0t0o;
import X.10Sx;
import X.12j2;
import X.16GU;
import X.17il;
import X.1EZX;
import X.AnonymousClass0367;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0294039z;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C1K0F;
import X.C1K66;
import X.C1K67;
import X.C1K68;
import X.C1K69;
import X.C1K6W;
import X.C213071K4d;
import X.C213361K5g;
import X.C213431K5n;
import X.C213631K6h;
import X.C214481K9o;
import X.C254003zJ;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.AcS488S0100000_19_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.interaction.cohost.invitee.vm.CoHostInviteeViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveCoHostInvitationTimeLimitSettings;
import com.bytedance.android.livesdk.model.message.LinkBusinessMessage;
import com.bytedance.android.livesdk.model.message.PopupStateChangeContent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostInviteeFragment extends Fragment implements 04WW, OnMessageListener {
    public static final C1K6W LLJLILLLLZIIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiICEnLTctKjs6JytiKiHELIOSA7JzY4ZyY9Piw4LCp9PiwpPmEQJw0jOjsaJjMlPSo2DjctLiI2JjE=";
    public final AssemVMLazy LL;
    public final C254003zJ LLJJIJI;
    public final C213071K4d LLJJIJIIJIL;
    public final C213361K5g LLJJIJIL;
    public DataChannel LLJJJ;
    public C1K66 LLJJJIL;
    public 1EZX LLJJJJ;
    public LiveSheetFragment LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C214481K9o LLJLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1K6W] */
    static {
        C002802zt c002802zt = new C002802zt(CoHostInviteeFragment.class, "viewModel", "getViewModel()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLL = new InterfaceC002102zm[]{c002802zt};
        LLJLILLLLZIIL = new Object() { // from class: X.1K6W
        };
    }

    public CoHostInviteeFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(CoHostInviteeViewModel.class);
        057b r5 = new 057b(c0278039jLIZ);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, c0278039jLIZ), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = new C254003zJ();
        this.LLJJIJIIJIL = new C213071K4d();
        this.LLJJIJIL = new C213361K5g();
        this.LLJL = true;
        this.LLJLIL = new C214481K9o(new C1K69(this));
    }

    public static void LY(ConstraintLayout constraintLayout, C213431K5n c213431K5n) {
        ((TextView) constraintLayout.findViewById(2131374016)).setText(c213431K5n.LIZIZ);
        View viewFindViewById = constraintLayout.findViewById(2131364178);
        0IuC r2 = 0Iu5.LIZ().LJIILL(c213431K5n.LIZJ);
        r2.LJIILJJIL = Boolean.TRUE;
        int width = viewFindViewById.getWidth();
        int height = viewFindViewById.getHeight();
        r2.LJ = width;
        r2.LJFF = height;
        r2.LJIIIZ = 2130975409;
        r2.LJJ(viewFindViewById);
    }

    public static void SY(View view, boolean z) throws Resources.NotFoundException {
        ((AnonymousClass0367) view.findViewById(2131399267)).P((!z || LiveCoHostInvitationTimeLimitSettings.INSTANCE.optionMerged()) ? 2131887328 : 2131887319);
    }

    public final void MY() {
        17il r1;
        0sN1.LIZ.getClass();
        WeakReference weakReference = 0sN1.LIZJ;
        if ((weakReference != null ? weakReference.get() : null) == this) {
            DialogInterface dialogInterface = 0sN1.LIZIZ;
            if (dialogInterface != null) {
                dialogInterface.dismiss();
            }
            0sN1.LIZIZ = null;
            0sN1.LIZJ = null;
        }
        LiveSheetFragment liveSheetFragment = this.LLJJJJJIL;
        if (liveSheetFragment == null || (r1 = liveSheetFragment.LLLIIIIL) == null) {
            return;
        }
        r1.LIZ(1);
    }

    public final CoHostInviteeViewModel NY() {
        return (CoHostInviteeViewModel) this.LL.LIZ();
    }

    public final void OY(long j) {
        AnonymousClass0367 anonymousClass0367;
        View view = getView();
        if (view == null || (anonymousClass0367 = (AnonymousClass0367) view.findViewById(2131399268)) == null) {
            return;
        }
        String strLIZ = 0t0o.LIZ(getString(2131844301), new Object[]{Integer.valueOf((int) j)});
        CharSequence text = anonymousClass0367.getText();
        if (Intrinsics.LJI(text != null ? text.toString() : null, strLIZ)) {
            return;
        }
        anonymousClass0367.setText(strLIZ);
    }

    public final void QY(View view, boolean z, Throwable th) throws Resources.NotFoundException {
        06Q7.LJFF("CoHostInviteeFragment", "update setting failed", th);
        this.LLJJL = true;
        boolean z2 = !z;
        this.LLJJLIIIJLLLLLLLZ = z2;
        ((C0294039z) view.findViewById(2131367037)).setChecked(z2);
        SY(view, z2);
        this.LLJJL = false;
        String message = th.getMessage();
        if (message == null) {
            message = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        10Sx.LJIILIIL(message);
    }

    public final void RY(long j) {
        if (!this.LLJL) {
            this.LLJLIL.LIZJ();
        } else if (C1K0F.LIZJ(j)) {
            this.LLJLIL.LIZJ();
            NY().Ka3();
        } else {
            OY(C1K0F.LIZ(j));
            this.LLJLIL.LIZIZ(j);
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568080, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJJJIL == null || this.LLJJJ == null) {
            return;
        }
        C1K67 c1k67 = C1K67.LIZ;
        Context context = getContext();
        boolean z = this.LLJJLIIIJLLLLLLLZ;
        boolean z2 = ((C1K68) NY().getState()).LLJJJIL.LJIIJJI;
        C254003zJ c254003zJ = this.LLJJIJI;
        c1k67.getClass();
        if (context == null || !z || z2) {
            return;
        }
        LiveCoHostInvitationTimeLimitSettings liveCoHostInvitationTimeLimitSettings = LiveCoHostInvitationTimeLimitSettings.INSTANCE;
        if (liveCoHostInvitationTimeLimitSettings.timeLimited()) {
            if (C213631K6h.LIZ >= 3) {
                16GU r2 = new 16GU(context);
                r2.LJIIIIZZ(2131844302);
                r2.LJIILL = false;
                r2.LJIILJJIL(2131844292, new AcS488S0100000_19_I1(c254003zJ, 0));
                r2.LJIIJJI(2131844291, new 0MIK() { // from class: X.1K6R
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                });
                r2.LJIJI = new DialogInterface.OnCancelListener() { // from class: X.1K6S
                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                        dialogInterface.dismiss();
                    }
                };
                00fM.z4(r2.LIZ());
            }
            10Sx.LJFF(2131844419);
        }
        if (liveCoHostInvitationTimeLimitSettings.blockThisLive()) {
            10Sx.LJFF(2131844418);
        }
    }

    public final void onDestroyView() {
        IMessageManager iMessageManager;
        0sN1.LIZ.getClass();
        WeakReference weakReference = 0sN1.LIZJ;
        if ((weakReference != null ? weakReference.get() : null) == this) {
            DialogInterface dialogInterface = 0sN1.LIZIZ;
            if (dialogInterface != null) {
                dialogInterface.dismiss();
            }
            0sN1.LIZIZ = null;
            0sN1.LIZJ = null;
        }
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.LLJLIL.LIZJ();
        this.LLJJIJI.LJ();
        super.onDestroyView();
    }

    public final void onMessage(IMessage iMessage) {
        PopupStateChangeContent popupStateChangeContent;
        if (iMessage instanceof LinkBusinessMessage) {
            LinkBusinessMessage linkBusinessMessage = (LinkBusinessMessage) iMessage;
            if (linkBusinessMessage.messageType != 1 || (popupStateChangeContent = linkBusinessMessage.popupStateChangeContent) == null) {
                return;
            }
            NY().Pa3(popupStateChangeContent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0418 A[Catch: all -> 0x05a8, LOOP:2: B:170:0x0412->B:172:0x0418, LOOP_END, TryCatch #1 {all -> 0x05a8, blocks: (B:169:0x03e5, B:170:0x0412, B:172:0x0418, B:173:0x042a, B:178:0x0446, B:179:0x0448, B:181:0x044f, B:183:0x0454, B:185:0x0458, B:187:0x045c, B:188:0x046b, B:190:0x0471, B:192:0x0483, B:194:0x048a, B:196:0x0492, B:200:0x04a0, B:205:0x04ac, B:209:0x04b4, B:211:0x04bc, B:213:0x04c0, B:215:0x04c4, B:216:0x04c6, B:218:0x04ca, B:220:0x04ce, B:222:0x04d2, B:223:0x04d4, B:225:0x04eb, B:232:0x04f9, B:234:0x04fd, B:237:0x0504, B:239:0x0508, B:240:0x050a, B:256:0x0558, B:258:0x055c, B:259:0x0560, B:260:0x0569, B:262:0x0579, B:264:0x057d, B:266:0x059d, B:244:0x051b, B:246:0x051f, B:247:0x0521, B:252:0x0544, B:254:0x0548, B:255:0x054c, B:202:0x04a5, B:203:0x04a8, B:191:0x0481), top: B:281:0x03e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x044f A[Catch: all -> 0x05a8, TryCatch #1 {all -> 0x05a8, blocks: (B:169:0x03e5, B:170:0x0412, B:172:0x0418, B:173:0x042a, B:178:0x0446, B:179:0x0448, B:181:0x044f, B:183:0x0454, B:185:0x0458, B:187:0x045c, B:188:0x046b, B:190:0x0471, B:192:0x0483, B:194:0x048a, B:196:0x0492, B:200:0x04a0, B:205:0x04ac, B:209:0x04b4, B:211:0x04bc, B:213:0x04c0, B:215:0x04c4, B:216:0x04c6, B:218:0x04ca, B:220:0x04ce, B:222:0x04d2, B:223:0x04d4, B:225:0x04eb, B:232:0x04f9, B:234:0x04fd, B:237:0x0504, B:239:0x0508, B:240:0x050a, B:256:0x0558, B:258:0x055c, B:259:0x0560, B:260:0x0569, B:262:0x0579, B:264:0x057d, B:266:0x059d, B:244:0x051b, B:246:0x051f, B:247:0x0521, B:252:0x0544, B:254:0x0548, B:255:0x054c, B:202:0x04a5, B:203:0x04a8, B:191:0x0481), top: B:281:0x03e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0481 A[Catch: all -> 0x05a8, TryCatch #1 {all -> 0x05a8, blocks: (B:169:0x03e5, B:170:0x0412, B:172:0x0418, B:173:0x042a, B:178:0x0446, B:179:0x0448, B:181:0x044f, B:183:0x0454, B:185:0x0458, B:187:0x045c, B:188:0x046b, B:190:0x0471, B:192:0x0483, B:194:0x048a, B:196:0x0492, B:200:0x04a0, B:205:0x04ac, B:209:0x04b4, B:211:0x04bc, B:213:0x04c0, B:215:0x04c4, B:216:0x04c6, B:218:0x04ca, B:220:0x04ce, B:222:0x04d2, B:223:0x04d4, B:225:0x04eb, B:232:0x04f9, B:234:0x04fd, B:237:0x0504, B:239:0x0508, B:240:0x050a, B:256:0x0558, B:258:0x055c, B:259:0x0560, B:260:0x0569, B:262:0x0579, B:264:0x057d, B:266:0x059d, B:244:0x051b, B:246:0x051f, B:247:0x0521, B:252:0x0544, B:254:0x0548, B:255:0x054c, B:202:0x04a5, B:203:0x04a8, B:191:0x0481), top: B:281:0x03e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x048a A[Catch: all -> 0x05a8, TryCatch #1 {all -> 0x05a8, blocks: (B:169:0x03e5, B:170:0x0412, B:172:0x0418, B:173:0x042a, B:178:0x0446, B:179:0x0448, B:181:0x044f, B:183:0x0454, B:185:0x0458, B:187:0x045c, B:188:0x046b, B:190:0x0471, B:192:0x0483, B:194:0x048a, B:196:0x0492, B:200:0x04a0, B:205:0x04ac, B:209:0x04b4, B:211:0x04bc, B:213:0x04c0, B:215:0x04c4, B:216:0x04c6, B:218:0x04ca, B:220:0x04ce, B:222:0x04d2, B:223:0x04d4, B:225:0x04eb, B:232:0x04f9, B:234:0x04fd, B:237:0x0504, B:239:0x0508, B:240:0x050a, B:256:0x0558, B:258:0x055c, B:259:0x0560, B:260:0x0569, B:262:0x0579, B:264:0x057d, B:266:0x059d, B:244:0x051b, B:246:0x051f, B:247:0x0521, B:252:0x0544, B:254:0x0548, B:255:0x054c, B:202:0x04a5, B:203:0x04a8, B:191:0x0481), top: B:281:0x03e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x04a0 A[Catch: all -> 0x05a8, TryCatch #1 {all -> 0x05a8, blocks: (B:169:0x03e5, B:170:0x0412, B:172:0x0418, B:173:0x042a, B:178:0x0446, B:179:0x0448, B:181:0x044f, B:183:0x0454, B:185:0x0458, B:187:0x045c, B:188:0x046b, B:190:0x0471, B:192:0x0483, B:194:0x048a, B:196:0x0492, B:200:0x04a0, B:205:0x04ac, B:209:0x04b4, B:211:0x04bc, B:213:0x04c0, B:215:0x04c4, B:216:0x04c6, B:218:0x04ca, B:220:0x04ce, B:222:0x04d2, B:223:0x04d4, B:225:0x04eb, B:232:0x04f9, B:234:0x04fd, B:237:0x0504, B:239:0x0508, B:240:0x050a, B:256:0x0558, B:258:0x055c, B:259:0x0560, B:260:0x0569, B:262:0x0579, B:264:0x057d, B:266:0x059d, B:244:0x051b, B:246:0x051f, B:247:0x0521, B:252:0x0544, B:254:0x0548, B:255:0x054c, B:202:0x04a5, B:203:0x04a8, B:191:0x0481), top: B:281:0x03e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04ac A[Catch: all -> 0x05a8, TryCatch #1 {all -> 0x05a8, blocks: (B:169:0x03e5, B:170:0x0412, B:172:0x0418, B:173:0x042a, B:178:0x0446, B:179:0x0448, B:181:0x044f, B:183:0x0454, B:185:0x0458, B:187:0x045c, B:188:0x046b, B:190:0x0471, B:192:0x0483, B:194:0x048a, B:196:0x0492, B:200:0x04a0, B:205:0x04ac, B:209:0x04b4, B:211:0x04bc, B:213:0x04c0, B:215:0x04c4, B:216:0x04c6, B:218:0x04ca, B:220:0x04ce, B:222:0x04d2, B:223:0x04d4, B:225:0x04eb, B:232:0x04f9, B:234:0x04fd, B:237:0x0504, B:239:0x0508, B:240:0x050a, B:256:0x0558, B:258:0x055c, B:259:0x0560, B:260:0x0569, B:262:0x0579, B:264:0x057d, B:266:0x059d, B:244:0x051b, B:246:0x051f, B:247:0x0521, B:252:0x0544, B:254:0x0548, B:255:0x054c, B:202:0x04a5, B:203:0x04a8, B:191:0x0481), top: B:281:0x03e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04bc A[Catch: all -> 0x05a8, TryCatch #1 {all -> 0x05a8, blocks: (B:169:0x03e5, B:170:0x0412, B:172:0x0418, B:173:0x042a, B:178:0x0446, B:179:0x0448, B:181:0x044f, B:183:0x0454, B:185:0x0458, B:187:0x045c, B:188:0x046b, B:190:0x0471, B:192:0x0483, B:194:0x048a, B:196:0x0492, B:200:0x04a0, B:205:0x04ac, B:209:0x04b4, B:211:0x04bc, B:213:0x04c0, B:215:0x04c4, B:216:0x04c6, B:218:0x04ca, B:220:0x04ce, B:222:0x04d2, B:223:0x04d4, B:225:0x04eb, B:232:0x04f9, B:234:0x04fd, B:237:0x0504, B:239:0x0508, B:240:0x050a, B:256:0x0558, B:258:0x055c, B:259:0x0560, B:260:0x0569, B:262:0x0579, B:264:0x057d, B:266:0x059d, B:244:0x051b, B:246:0x051f, B:247:0x0521, B:252:0x0544, B:254:0x0548, B:255:0x054c, B:202:0x04a5, B:203:0x04a8, B:191:0x0481), top: B:281:0x03e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04eb A[Catch: all -> 0x05a8, TryCatch #1 {all -> 0x05a8, blocks: (B:169:0x03e5, B:170:0x0412, B:172:0x0418, B:173:0x042a, B:178:0x0446, B:179:0x0448, B:181:0x044f, B:183:0x0454, B:185:0x0458, B:187:0x045c, B:188:0x046b, B:190:0x0471, B:192:0x0483, B:194:0x048a, B:196:0x0492, B:200:0x04a0, B:205:0x04ac, B:209:0x04b4, B:211:0x04bc, B:213:0x04c0, B:215:0x04c4, B:216:0x04c6, B:218:0x04ca, B:220:0x04ce, B:222:0x04d2, B:223:0x04d4, B:225:0x04eb, B:232:0x04f9, B:234:0x04fd, B:237:0x0504, B:239:0x0508, B:240:0x050a, B:256:0x0558, B:258:0x055c, B:259:0x0560, B:260:0x0569, B:262:0x0579, B:264:0x057d, B:266:0x059d, B:244:0x051b, B:246:0x051f, B:247:0x0521, B:252:0x0544, B:254:0x0548, B:255:0x054c, B:202:0x04a5, B:203:0x04a8, B:191:0x0481), top: B:281:0x03e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04f9 A[Catch: all -> 0x05a8, TryCatch #1 {all -> 0x05a8, blocks: (B:169:0x03e5, B:170:0x0412, B:172:0x0418, B:173:0x042a, B:178:0x0446, B:179:0x0448, B:181:0x044f, B:183:0x0454, B:185:0x0458, B:187:0x045c, B:188:0x046b, B:190:0x0471, B:192:0x0483, B:194:0x048a, B:196:0x0492, B:200:0x04a0, B:205:0x04ac, B:209:0x04b4, B:211:0x04bc, B:213:0x04c0, B:215:0x04c4, B:216:0x04c6, B:218:0x04ca, B:220:0x04ce, B:222:0x04d2, B:223:0x04d4, B:225:0x04eb, B:232:0x04f9, B:234:0x04fd, B:237:0x0504, B:239:0x0508, B:240:0x050a, B:256:0x0558, B:258:0x055c, B:259:0x0560, B:260:0x0569, B:262:0x0579, B:264:0x057d, B:266:0x059d, B:244:0x051b, B:246:0x051f, B:247:0x0521, B:252:0x0544, B:254:0x0548, B:255:0x054c, B:202:0x04a5, B:203:0x04a8, B:191:0x0481), top: B:281:0x03e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0504 A[Catch: all -> 0x05a8, TryCatch #1 {all -> 0x05a8, blocks: (B:169:0x03e5, B:170:0x0412, B:172:0x0418, B:173:0x042a, B:178:0x0446, B:179:0x0448, B:181:0x044f, B:183:0x0454, B:185:0x0458, B:187:0x045c, B:188:0x046b, B:190:0x0471, B:192:0x0483, B:194:0x048a, B:196:0x0492, B:200:0x04a0, B:205:0x04ac, B:209:0x04b4, B:211:0x04bc, B:213:0x04c0, B:215:0x04c4, B:216:0x04c6, B:218:0x04ca, B:220:0x04ce, B:222:0x04d2, B:223:0x04d4, B:225:0x04eb, B:232:0x04f9, B:234:0x04fd, B:237:0x0504, B:239:0x0508, B:240:0x050a, B:256:0x0558, B:258:0x055c, B:259:0x0560, B:260:0x0569, B:262:0x0579, B:264:0x057d, B:266:0x059d, B:244:0x051b, B:246:0x051f, B:247:0x0521, B:252:0x0544, B:254:0x0548, B:255:0x054c, B:202:0x04a5, B:203:0x04a8, B:191:0x0481), top: B:281:0x03e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x051b A[Catch: all -> 0x05a8, TryCatch #1 {all -> 0x05a8, blocks: (B:169:0x03e5, B:170:0x0412, B:172:0x0418, B:173:0x042a, B:178:0x0446, B:179:0x0448, B:181:0x044f, B:183:0x0454, B:185:0x0458, B:187:0x045c, B:188:0x046b, B:190:0x0471, B:192:0x0483, B:194:0x048a, B:196:0x0492, B:200:0x04a0, B:205:0x04ac, B:209:0x04b4, B:211:0x04bc, B:213:0x04c0, B:215:0x04c4, B:216:0x04c6, B:218:0x04ca, B:220:0x04ce, B:222:0x04d2, B:223:0x04d4, B:225:0x04eb, B:232:0x04f9, B:234:0x04fd, B:237:0x0504, B:239:0x0508, B:240:0x050a, B:256:0x0558, B:258:0x055c, B:259:0x0560, B:260:0x0569, B:262:0x0579, B:264:0x057d, B:266:0x059d, B:244:0x051b, B:246:0x051f, B:247:0x0521, B:252:0x0544, B:254:0x0548, B:255:0x054c, B:202:0x04a5, B:203:0x04a8, B:191:0x0481), top: B:281:0x03e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x059d A[Catch: all -> 0x05a8, TryCatch #1 {all -> 0x05a8, blocks: (B:169:0x03e5, B:170:0x0412, B:172:0x0418, B:173:0x042a, B:178:0x0446, B:179:0x0448, B:181:0x044f, B:183:0x0454, B:185:0x0458, B:187:0x045c, B:188:0x046b, B:190:0x0471, B:192:0x0483, B:194:0x048a, B:196:0x0492, B:200:0x04a0, B:205:0x04ac, B:209:0x04b4, B:211:0x04bc, B:213:0x04c0, B:215:0x04c4, B:216:0x04c6, B:218:0x04ca, B:220:0x04ce, B:222:0x04d2, B:223:0x04d4, B:225:0x04eb, B:232:0x04f9, B:234:0x04fd, B:237:0x0504, B:239:0x0508, B:240:0x050a, B:256:0x0558, B:258:0x055c, B:259:0x0560, B:260:0x0569, B:262:0x0579, B:264:0x057d, B:266:0x059d, B:244:0x051b, B:246:0x051f, B:247:0x0521, B:252:0x0544, B:254:0x0548, B:255:0x054c, B:202:0x04a5, B:203:0x04a8, B:191:0x0481), top: B:281:0x03e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:274:0x05d1  */
    /* JADX WARN: Type inference failed for: r2v37, types: [X.039z, android.widget.CompoundButton, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(final android.view.View r56, android.os.Bundle r57) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.interaction.cohost.invitee.view.CoHostInviteeFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
