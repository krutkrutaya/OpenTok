package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.widget.CanCancelRadioButton;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.publish.IPublishShareProvider;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.share.silent.ShareSelectorPanelFragment;
import com.ss.android.ugc.aweme.share.silent.d;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271931ZPw extends AbstractC35150NUd {
    public View LLJZIJLIL;
    public TuxTextView LLL;
    public TuxIconView LLLF;
    public Integer LLLFF;
    public boolean LLLFFI;
    public volatile d LLLFZ;
    public String LLLI;
    public final BPEAHandler LLLII;
    public ShareSelectorPanelFragment LLLIIII;
    public C0NZY<1Mw6> LLLIIIIL;
    public boolean LLLIIIL;

    public C271931ZPw(Context context, IPublishShareProvider iPublishShareProvider) {
        super(context, iPublishShareProvider);
        this.LLLII = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.1ZPv
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                DialogFragment dialogFragment;
                if (message.what == 1) {
                    Object messageObj = HandlerHook.getMessageObj(message.obj);
                    if ((messageObj instanceof TuxSheet) && (dialogFragment = (DialogFragment) messageObj) != null) {
                        dialogFragment.dismiss();
                    }
                }
                return true;
            }
        });
    }

    public static final boolean LJIL() {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        return iAVPublishPageUIRefactorService != null && iAVPublishPageUIRefactorService.enableUseShareSheet();
    }

    public static final void LJJIFFI(CanCancelRadioButton canCancelRadioButton) {
        05Ch.LJIIIZ(canCancelRadioButton, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, 0, (Integer) null, false, 26);
    }

    @Override // X.AbstractC35150NUd, dtl.e
    public final void LIZ(int i, 0dQD r5) {
        Integer num;
        super.LIZ(i, r5);
        if (!LJIL() || (num = this.LLLFF) == null || num.intValue() != i || r5.LIZ(getLayoutRoot())) {
            return;
        }
        TuxTextView tuxTextView = this.LLL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        this.LLLFF = null;
        setCurrentSelectedChannelKey(null);
        getPublishProvider().setSessionSelectedShareSaveType(0);
        LJJIII();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC35150NUd, dtl.e
    public final void LIZJ(int i) throws 09uT {
        Object next;
        super.LIZJ(i);
        if (i == 1) {
            TuxTextView tuxTextView = this.LLL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            LJJIII();
            return;
        }
        String str = this.LLLI;
        if (str != null) {
            1Mvy r1 = LJJ(str);
            if (r1 instanceof 1Mvy) {
                next = r1.LIZ;
            } else if (!Intrinsics.LJI(r1, 1Mw4.LIZ)) {
                if (!Intrinsics.LJI(r1, 1Mw5.LIZ)) {
                    throw new 09uT();
                }
                Iterator<T> it2 = getChannels().iterator();
                while (it2.hasNext()) {
                    next = it2.next();
                    if (Intrinsics.LJI(((d) next).LIZ, this.LLLI)) {
                    }
                }
            }
            if (next != null) {
                Integer num = this.LLLFF;
                int iIntValue = num != null ? num.intValue() : 0;
                getPublishProvider().setSessionSelectedShareSaveType(iIntValue);
                if (!0dPj.LIZ()) {
                    0B3k.LIZ().LJ("key_silent_share_save", iIntValue);
                }
                TuxTextView tuxTextView2 = this.LLL;
                if (tuxTextView2 != null) {
                    00fM.LLLLLZIL(tuxTextView2, 0);
                }
            }
        }
        LJJIIJ();
    }

    @Override // dtl.e
    public final boolean LJII() {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        if (iAVPublishPageUIRefactorService != null && iAVPublishPageUIRefactorService.enableUseShareSheet()) {
            return false;
        }
        List<d> shareChannels = getShareChannels();
        ArrayList arrayList = new ArrayList();
        for (Object obj : shareChannels) {
            if (!Intrinsics.LJI(((d) obj).LIZ, "spark")) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLI(arrayList, 5).isEmpty();
    }

    @Override // X.AbstractC35150NUd, dtl.e
    public final void LJIIIZ(boolean z) {
        Integer num;
        if (LJIL()) {
            if (!z && (num = this.LLLFF) != null && num.intValue() == 1) {
                TuxTextView tuxTextView = this.LLL;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 8);
                }
                this.LLLFF = null;
                setCurrentSelectedChannelKey(null);
                getPublishProvider().setSessionSelectedShareSaveType(0);
                LJJIII();
            }
            ShareSelectorPanelFragment shareSelectorPanelFragment = this.LLLIIII;
            if (shareSelectorPanelFragment != null) {
                shareSelectorPanelFragment.MY(z);
            }
        }
    }

    @Override // X.AbstractC35150NUd
    public final boolean LJIIL() {
        Boolean boolLJFF;
        return LJIL() ? (!1Mw8.LIZ() || (boolLJFF = 1Mvx.LJFF(04Ae.LIZ(getContext()), false)) == null) ? LJIJJLI().LIZIZ > 0 : boolLJFF.booleanValue() : super.LJIIL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:112:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x033d  */
    @Override // X.AbstractC35150NUd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL() throws X.09uT {
        /*
            Method dump skipped, instructions count: 1270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271931ZPw.LJIILIIL():void");
    }

    @Override // X.AbstractC35150NUd
    public final void LJIILL() {
        TuxTextView tuxTextViewFindViewById;
        String string;
        d dVar;
        d dVar2;
        View layoutRoot = getLayoutRoot();
        if (layoutRoot == null || (tuxTextViewFindViewById = layoutRoot.findViewById(2131392127)) == null) {
            return;
        }
        Pair<d, CanCancelRadioButton> currentChannelPair = getCurrentChannelPair();
        if (Intrinsics.LJI((currentChannelPair == null || (dVar2 = (d) currentChannelPair.getFirst()) == null) ? null : dVar2.LIZ, "spark")) {
            string = tuxTextViewFindViewById.getContext().getString(2131842794);
        } else {
            Pair<d, CanCancelRadioButton> currentChannelPair2 = getCurrentChannelPair();
            if (currentChannelPair2 == null || (dVar = (d) currentChannelPair2.getFirst()) == null || (string = dVar.LIZIZ) == null) {
                string = tuxTextViewFindViewById.getContext().getString(2131852326);
            }
        }
        tuxTextViewFindViewById.setText(string);
        00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
    }

    public final void LJIJJ(d dVar) {
        this.LLLFF = Integer.valueOf(dVar.LJ);
        setCurrentSelectedChannelKey(dVar.LIZ);
        this.LLLFZ = dVar;
        TuxTextView tuxTextView = this.LLL;
        if (tuxTextView != null) {
            tuxTextView.setText(dVar.LIZIZ);
        }
        TuxTextView tuxTextView2 = this.LLL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
        }
    }

    public final 1Mw6 LJIJJLI() {
        if (!1Mw8.LIZ()) {
            return 1Mvx.LIZLLL(04Ae.LIZ(getContext()));
        }
        C0NZY<1Mw6> c0nzy = this.LLLIIIIL;
        if (c0nzy == null) {
            c0nzy = new C0NZY<>();
            this.LLLIIIIL = c0nzy;
        }
        return (1Mw6) c0nzy.LIZ(0HSf.LIZIZ(), new AwS533S0100000_43_I1(this, 750));
    }

    public final 1Mw2 LJJ(String str) {
        if (!1Mw8.LIZ()) {
            return 1Mw5.LIZ;
        }
        if (str == null) {
            return 1Mw4.LIZ;
        }
        d dVar = this.LLLFZ;
        if (dVar != null && Intrinsics.LJI(dVar.LIZ, str)) {
            return new 1Mvy(dVar);
        }
        1Mvy r1 = 1Mvx.LJII(04Ae.LIZ(getContext()), str, false);
        if ((r1 instanceof 1Mvy) && Intrinsics.LJI(str, this.LLLI)) {
            this.LLLFZ = r1.LIZ;
        }
        return r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJI(d dVar, boolean z, 0326 r15) throws 09uT {
        IAVPublishService iAVPublishServicePublishService;
        Object next;
        IAVPublishService iAVPublishServicePublishService2;
        if (Intrinsics.LJI(dVar.LIZ, "spark")) {
            return;
        }
        if (!z) {
            this.LLLFF = null;
            setCurrentSelectedChannelKey(null);
            getPublishProvider().setSessionSelectedShareSaveType(0);
            TuxTextView tuxTextView = this.LLL;
            if (tuxTextView != null) {
                tuxTextView.setText(null);
            }
            TuxTextView tuxTextView2 = this.LLL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
            if (!0dPj.LIZ() && !((Boolean) SharePrefCache.inst().getIsAwemePrivate().LIZ()).booleanValue()) {
                0B3k.LIZ().LJ("key_silent_share_save", 0);
            }
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            if (iExternalService != null && (iAVPublishServicePublishService2 = iExternalService.publishService()) != null) {
                iAVPublishServicePublishService2.cancelSynthesis(getContext(), "base_sync_share_view_v2");
            }
            LJIILJJIL(dVar.LIZ, false);
            LJJIIJ();
            return;
        }
        String str = this.LLLI;
        if (str != null && !Intrinsics.LJI(str, dVar.LIZ)) {
            1Mvy r1 = LJJ(this.LLLI);
            if (r1 instanceof 1Mvy) {
                LJIILJJIL(r1.LIZ.LIZ, false);
            } else if (!Intrinsics.LJI(r1, 1Mw4.LIZ)) {
                if (!Intrinsics.LJI(r1, 1Mw5.LIZ)) {
                    throw new 09uT();
                }
                Iterator<T> it2 = getChannels().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(((d) next).LIZ, this.LLLI)) {
                            break;
                        }
                    }
                }
                d dVar2 = (d) next;
                if (dVar2 != null) {
                    LJIILJJIL(dVar2.LIZ, false);
                }
            }
        }
        Integer numValueOf = Integer.valueOf(dVar.LJ);
        this.LLLFF = numValueOf.intValue() != 0 ? numValueOf : null;
        setCurrentSelectedChannelKey(dVar.LIZ);
        this.LLLFZ = dVar;
        TuxTextView tuxTextView3 = this.LLL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(dVar.LIZIZ);
        }
        TuxTextView tuxTextView4 = this.LLL;
        if (tuxTextView4 != null) {
            00fM.LLLLLZIL(tuxTextView4, 0);
        }
        LJJIIJ();
        if (!getHasCancelSynthetise()) {
            setHasCancelSynthetise(true);
            IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            if (iExternalService2 != null && (iAVPublishServicePublishService = iExternalService2.publishService()) != null) {
                iAVPublishServicePublishService.cancelSynthesis(getContext(), "base_sync_share_view_v2");
            }
        }
        Integer num = this.LLLFF;
        int iIntValue = num != null ? num.intValue() : 0;
        getPublishProvider().setSessionSelectedShareSaveType(iIntValue);
        if (!0dPj.LIZ()) {
            0B3k.LIZ().LJ("key_silent_share_save", iIntValue);
        }
        LJIILJJIL(dVar.LIZ, true);
    }

    public final Set<String> LJJII() {
        Set<String> setSingleton;
        String str = this.LLLI;
        return (str == null || (setSingleton = Collections.singleton(str)) == null) ? 03D8.INSTANCE : setSingleton;
    }

    public final void LJJIII() {
        boolean z = (this.LLLI == null || ((Boolean) SharePrefCache.inst().getIsAwemePrivate().LIZ()).booleanValue()) ? false : true;
        View layoutRoot = getLayoutRoot();
        TuxTextView tuxTextView = this.LLL;
        C1457512Cn.LIZLLL(layoutRoot, z ? tuxTextView != null ? tuxTextView.getText() : null : null, this.LLLI != null);
    }

    public final void LJJIIJ() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        TuxTextView tuxTextView;
        ViewGroup.LayoutParams layoutParams3;
        ViewGroup.LayoutParams layoutParams4;
        TuxIconView tuxIconView = this.LLLF;
        if (tuxIconView != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = this.LLLI != null ? 2130775325 : 2130772964;
            r2.LIZLLL = 04Ct.LIZJ(2131100666, getContext());
            tuxIconView.setTuxIcon(r2);
        }
        if (this.LLLI != null) {
            TuxIconView tuxIconView2 = this.LLLF;
            if (tuxIconView2 != null && (layoutParams4 = tuxIconView2.getLayoutParams()) != null) {
                layoutParams4.width = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
            TuxIconView tuxIconView3 = this.LLLF;
            if (tuxIconView3 != null && (layoutParams3 = tuxIconView3.getLayoutParams()) != null) {
                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
            TuxTextView tuxTextView2 = this.LLL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
        } else {
            TuxIconView tuxIconView4 = this.LLLF;
            if (tuxIconView4 != null && (layoutParams2 = tuxIconView4.getLayoutParams()) != null) {
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(8));
            }
            TuxIconView tuxIconView5 = this.LLLF;
            if (tuxIconView5 != null && (layoutParams = tuxIconView5.getLayoutParams()) != null) {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
            TuxTextView tuxTextView3 = this.LLL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
            }
        }
        TuxIconView tuxIconView6 = this.LLLF;
        if (tuxIconView6 != null) {
            tuxIconView6.requestLayout();
        }
        if (1Mw8.LIZ()) {
            String str = this.LLLI;
            if (str == null) {
                05xg.LJIILL(0AgJ.LIZIZ, "SilentShareChannel", "no selection, skip channel query for the collapsed share row");
            } else {
                1Mvy r4 = LJJ(str);
                if (r4 instanceof 1Mvy) {
                    TuxTextView tuxTextView4 = this.LLL;
                    if (tuxTextView4 != null) {
                        tuxTextView4.setText(r4.LIZ.LIZIZ);
                    }
                    TuxTextView tuxTextView5 = this.LLL;
                    if (tuxTextView5 != null) {
                        00fM.LLLLLZIL(tuxTextView5, 0);
                    }
                } else if (Intrinsics.LJI(r4, 1Mw4.LIZ)) {
                    Boolean boolLJFF = 1Mvx.LJFF(04Ae.LIZ(getContext()), false);
                    if (boolLJFF != null) {
                        if (!boolLJFF.booleanValue() && (tuxTextView = this.LLL) != null) {
                            00fM.LLLLLZIL(tuxTextView, 8);
                        }
                    }
                } else if (!Intrinsics.LJI(r4, 1Mw5.LIZ)) {
                    throw new 09uT();
                }
            }
            LJJIII();
            return;
        }
        List<d> channels = getChannels();
        if (channels == null || channels.size() <= 0) {
            TuxTextView tuxTextView6 = this.LLL;
            if (tuxTextView6 != null) {
                00fM.LLLLLZIL(tuxTextView6, 8);
            }
        } else {
            for (d dVar : channels) {
                if (Intrinsics.LJI(dVar.LIZ, this.LLLI)) {
                    TuxTextView tuxTextView7 = this.LLL;
                    if (tuxTextView7 != null) {
                        tuxTextView7.setText(dVar.LIZIZ);
                    }
                    TuxTextView tuxTextView8 = this.LLL;
                    if (tuxTextView8 != null) {
                        00fM.LLLLLZIL(tuxTextView8, 0);
                    }
                }
            }
        }
        LJJIII();
    }

    public final List<d> getChannels() {
        return LJIJJLI().LIZ;
    }

    @Override // X.AbstractC35150NUd
    public int getLayoutResId() {
        return 2131566176;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC35150NUd, dtl.e
    public int getSaveUploadType() throws 09uT {
        Integer numValueOf;
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        if (iAVPublishPageUIRefactorService == null || !iAVPublishPageUIRefactorService.enableUseShareSheet()) {
            return super.getSaveUploadType();
        }
        Object obj = null;
        if (1Mw8.LIZ()) {
            1Mvy r1 = LJJ(this.LLLI);
            if (r1 instanceof 1Mvy) {
                numValueOf = Integer.valueOf(r1.LIZ.LJ);
            } else if (Intrinsics.LJI(r1, 1Mw4.LIZ)) {
                Boolean boolLJFF = 1Mvx.LJFF(04Ae.LIZ(getContext()), false);
                if (boolLJFF != null) {
                    numValueOf = Integer.valueOf(boolLJFF.booleanValue() ? 0 : super.getSaveUploadType());
                }
            } else if (!Intrinsics.LJI(r1, 1Mw5.LIZ)) {
                throw new 09uT();
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
        }
        List<d> channels = getChannels();
        if (channels.isEmpty()) {
            return super.getSaveUploadType();
        }
        Iterator<T> it2 = channels.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((d) next).LIZ, this.LLLI)) {
                obj = next;
                break;
            }
        }
        d dVar = (d) obj;
        if (dVar != null) {
            return dVar.LJ;
        }
        return 0;
    }

    public final long getSharePanelDismissDuration() {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        if (iAVPublishPageUIRefactorService != null) {
            return iAVPublishPageUIRefactorService.getSharePanelDismissDuration();
        }
        return 0L;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        0bTZ.LIZ(this);
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i != 0) {
            C0NZY<1Mw6> c0nzy = this.LLLIIIIL;
            if (c0nzy != null) {
                c0nzy.LIZ = null;
            }
            this.LLLFZ = null;
        }
    }

    public final void setCurrentSelectedChannelKey(String str) {
        this.LLLI = str;
        d dVar = this.LLLFZ;
        if (Intrinsics.LJI(dVar != null ? dVar.LIZ : null, str)) {
            return;
        }
        this.LLLFZ = null;
    }
}
