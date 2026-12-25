package Y;

import X.00fM;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03KK;
import X.03Tx;
import X.03z4;
import X.0690;
import X.086T;
import X.086p;
import X.08Sh;
import X.0961;
import X.0HYl;
import X.0KYN;
import X.0MyA;
import X.0Ptb;
import X.0QrY;
import X.0Qwo;
import X.0QxD;
import X.0wGC;
import X.13Qw;
import X.13bH;
import X.13bL;
import X.1C39;
import X.1C3B;
import X.1C3D;
import X.C007504Ae;
import X.C05XK;
import X.C09SS;
import X.C09UP;
import X.C09pC;
import X.C1V2K;
import X.C1VAT;
import X.C1VCP;
import X.C1VD4;
import X.C1VD6;
import X.C289551TwH;
import X.C289631TwP;
import X.C289821Twi;
import X.C290301TxU;
import X.C320691VCx;
import X.EnumC290241TxO;
import X.InterfaceC289751Twb;
import X.ViewOnTouchListenerC321101VEm;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.broadcast.decoration.panel.DecorationPanelViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.fragment.RelationSelectFragment;
import com.ss.android.ugc.aweme.im.sharepanel.impl.relations.viewmodel.RelationViewModel;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent.LiveEventInviteGuestFragment;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelImHeadViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.minis.api.IMinisShareService;
import com.ss.android.ugc.aweme.minis.viewmodel.SingleLiveEvent;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarGeneratedFragment;
import com.ss.android.ugc.aweme.subscription.utils.SingleLiveData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AObserverS174S0200000_41_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS174S0200000_41_I1(Object obj, MediatorLiveData<C289631TwP> mediatorLiveData, C289821Twi c289821Twi) {
        this.$t = c289821Twi;
        this.l0 = obj;
        this.l1 = mediatorLiveData;
    }

    public static final void onChanged$0(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        DecorationPanelViewModel decorationPanelViewModel = (DecorationPanelViewModel) aObserverS174S0200000_41_I1.l0;
        if (decorationPanelViewModel.LLJJLIIIJLLLLLLLZ == ((C290301TxU) aObserverS174S0200000_41_I1.l1)) {
            decorationPanelViewModel.Na3(EnumC290241TxO.TEMPLATE);
        }
    }

    public static final void onChanged$1(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        DecorationPanelViewModel decorationPanelViewModel = (DecorationPanelViewModel) aObserverS174S0200000_41_I1.l0;
        if (decorationPanelViewModel.LLJJLIIIJLLLLLLLZ == ((C290301TxU) aObserverS174S0200000_41_I1.l1)) {
            decorationPanelViewModel.Na3(EnumC290241TxO.DESIGN);
        }
    }

    public static final void onChanged$10(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        List list = (List) obj;
        if (!((Boolean) ((C320691VCx) aObserverS174S0200000_41_I1.l0).LLJL.getValue()).booleanValue() || ((ShareMoreViewModel) aObserverS174S0200000_41_I1.l1).Pa3()) {
            0HYl r2 = (0HYl) ((C320691VCx) aObserverS174S0200000_41_I1.l0).LLJLIL.getValue();
            if (r2 != null) {
                r2.LJIIJ(new 13bL(list, (03z4) null));
            }
            ((C320691VCx) aObserverS174S0200000_41_I1.l0).LJFF().LLLFZ();
            ((C320691VCx) aObserverS174S0200000_41_I1.l0).LJFF().LLJZ(list);
        }
    }

    public static final void onChanged$11(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        RelationSelectFragment relationSelectFragment;
        0wGC r6 = (1C3B) obj;
        if (r6 instanceof 1C3D) {
            ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm = ((RelationSelectFragment) aObserverS174S0200000_41_I1.l0).LLJJIJI;
            if (viewOnTouchListenerC321101VEm == null || (relationSelectFragment = viewOnTouchListenerC321101VEm.LLJZ) == null) {
                return;
            }
            EditText editText = viewOnTouchListenerC321101VEm.LLJJJJ;
            relationSelectFragment.LJLJJI(String.valueOf(editText != null ? 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzG3SDhT2DsSx9m1G5IYHvEV65AWt9aa4QI9Kz1aPtELX8/2BmGMdOtyuhi+APtx5lIfd5gaHFDC4EZmJb2rA==", (String[]) null)) : null));
            return;
        }
        if (!(r6 instanceof 0wGC)) {
            if (r6 instanceof 1C39) {
                r6.getClass();
                throw null;
            }
            return;
        }
        ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm2 = ((RelationSelectFragment) aObserverS174S0200000_41_I1.l0).LLJJIJI;
        if (viewOnTouchListenerC321101VEm2 != null) {
            0Ptb r1 = ((RelationViewModel) aObserverS174S0200000_41_I1.l1).LL;
            List<Integer> listLJIIL = r1 instanceof 0Ptb ? r1.LJIIL() : null;
            0Ptb r12 = ((RelationViewModel) aObserverS174S0200000_41_I1.l1).LL;
            viewOnTouchListenerC321101VEm2.LJI(listLJIIL, r12 instanceof 0Ptb ? r12.LJIILIIL() : null);
        }
        ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm3 = ((RelationSelectFragment) aObserverS174S0200000_41_I1.l0).LLJJIJI;
        if (viewOnTouchListenerC321101VEm3 != null) {
            viewOnTouchListenerC321101VEm3.LJFF((List) r6.LIZ);
        }
    }

    public static final void onChanged$12(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        0KYN shareService;
        if (((Boolean) obj).booleanValue()) {
            final C1VAT c1vat = (C1VAT) aObserverS174S0200000_41_I1.l0;
            String str = ((SharePanelImHeadViewModel) aObserverS174S0200000_41_I1.l1).LLJZIJLIL;
            c1vat.getClass();
            0QrY.LIZ();
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = C09pC.LIZ();
            if (iMSharePanelApiLIZ != null && (shareService = iMSharePanelApiLIZ.getShareService()) != null) {
                shareService.LJ(System.currentTimeMillis(), "more");
            }
            0QxD r2 = c1vat.LLJJJJLIIL;
            if (r2 != null) {
                r2.LJIILIIL(c1vat.LLJJIJI, "chat_merge");
            }
            Activity activityLIZ = C007504Ae.LIZ(c1vat.LLJJJ);
            if (activityLIZ != null) {
                ((InputMethodManager) 00fM.z2(activityLIZ, "input_method")).hideSoftInputFromWindow(activityLIZ.getWindow().getDecorView().getWindowToken(), 0);
            }
            Bundle bundle = ((BaseSharePackage) c1vat.LLJJIJI).extras;
            00fM.LJJIL("enter_method", "more", bundle);
            if (str != null && 03Tx.LIZ(str)) {
                00fM.LJJIL("default_edit_text_msg", str, bundle);
            }
            Activity activityLIZ2 = C007504Ae.LIZ(c1vat.LLJJJ);
            if (activityLIZ2 != null) {
                C1VCP c1vcp = new C1VCP() { // from class: X.1VAu
                    @Override // X.C1VCP
                    public final void LIZIZ(HashMap<String, String> map) {
                        0QxD r0 = c1vat.LLJJJJLIIL;
                        if (r0 != null) {
                            r0.LIZIZ(map);
                        }
                    }

                    @Override // X.C1VCP
                    public final void LIZLLL(SharePackage sharePackage) {
                        0QxD r0 = c1vat.LLJJJJLIIL;
                        if (r0 != null) {
                            r0.LIZLLL(sharePackage);
                        }
                    }

                    @Override // X.C1VCP
                    public final void LJ(Dialog dialog, SharePackage sharePackage) {
                        0QxD r0 = c1vat.LLJJJJLIIL;
                        if (r0 != null) {
                            r0.LJ(dialog, sharePackage);
                        }
                    }

                    @Override // X.C1VCP
                    public final void LJFF() {
                    }

                    @Override // X.C1VCP
                    public final void LJI(SharePackage sharePackage) {
                        0QxD r0 = c1vat.LLJJJJLIIL;
                        if (r0 != null) {
                            r0.LJI(sharePackage);
                        }
                    }

                    @Override // X.C1VCP
                    public final void LJII(Dialog dialog, SharePackage sharePackage) {
                        0QxD r0 = c1vat.LLJJJJLIIL;
                        if (r0 != null) {
                            r0.LJII(dialog, sharePackage);
                        }
                    }

                    @Override // X.C1VCP
                    public final void LJIIIIZZ() {
                    }

                    @Override // X.C1VCP
                    public final void LJIIIZ(SharePackage sharePackage) {
                        0QxD r0 = c1vat.LLJJJJLIIL;
                        if (r0 != null) {
                            r0.LJIIJJI(sharePackage);
                        }
                        0QxD r02 = c1vat.LLJJJJLIIL;
                        if (r02 != null) {
                            r02.LJIIIZ(sharePackage);
                        }
                    }

                    @Override // X.C1VCP
                    public final void LJIIJ(SharePackage sharePackage) {
                        0QxD r0 = c1vat.LLJJJJLIIL;
                        if (r0 != null) {
                            r0.LJIILJJIL(sharePackage);
                        }
                    }

                    @Override // X.C1VCP
                    public final void LJIIJJI() {
                    }

                    @Override // X.C1VCP
                    public final void LJIIL(IMContact iMContact, int i, boolean z) {
                    }
                };
                SharePanelImHeadViewModel sharePanelImHeadViewModel = c1vat.LLJJJJ;
                if (sharePanelImHeadViewModel != null) {
                    IInternalShareApi.LIZ.getClass();
                    086p r6 = 086T.LIZ().LIZJ();
                    SharePackage sharePackage = sharePanelImHeadViewModel.LL;
                    Set<IMContact> setLJIILL = sharePanelImHeadViewModel.LLJZ.LJIILL();
                    boolean z = !((BaseSharePackage) sharePanelImHeadViewModel.LL).extras.getBoolean("key_filter_group_chat");
                    SharePanelViewModel sharePanelViewModel = sharePanelImHeadViewModel.LLJZ;
                    r6.LJJL(activityLIZ2, sharePackage, (IMContact) null, setLJIILL, false, c1vcp, sharePanelViewModel.LLLF, c1vat.LLJL, false, z, Intrinsics.LJI(((BaseSharePackage) sharePanelImHeadViewModel.LL).itemType, "search_image") ? c1vat.LLJJIJIIJIL.LJJJJLI : null, sharePanelViewModel.LLLFF, false, (0QxD) null, (13Qw) null);
                }
            }
        }
    }

    public static final void onChanged$13(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        IMinisShareService iMinisShareService;
        List list = (List) obj;
        0HYl r2 = (0HYl) ((C1VD4) aObserverS174S0200000_41_I1.l0).LLJL.getValue();
        if (r2 != null) {
            r2.LJIIJ(new 13bH(list, (03z4) null));
        }
        C1VD4 c1vd4 = (C1VD4) aObserverS174S0200000_41_I1.l0;
        ShareMoreViewModel shareMoreViewModel = (ShareMoreViewModel) aObserverS174S0200000_41_I1.l1;
        ArrayList arrayList = new ArrayList(list);
        shareMoreViewModel.Qa3(arrayList);
        c1vd4.LJFF().LLLII();
        if (arrayList.isEmpty()) {
            return;
        }
        if (Intrinsics.LJI(((BaseSharePackage) c1vd4.LIZJ().LIZ).itemType, "minis") && (iMinisShareService = (IMinisShareService) PluggableExtentionKt.pluggableSpi$default(IMinisShareService.class, false, false, false, 14, (Object) null)) != null) {
            iMinisShareService.LIZIZ(((BaseSharePackage) c1vd4.LIZJ().LIZ).extras.getString("minis_id"), arrayList);
        }
        c1vd4.LJFF().LLJZ(arrayList);
        03KK r6 = new 03KK();
        r6.element = -1;
        if (c1vd4.LIZJ().LJIJ) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                if (((IMContact) ListProtector.get(arrayList, i)).getType() == 17) {
                    r6.element = i + 1;
                    break;
                }
                i++;
            }
        }
        if (r6.element != -1) {
            c1vd4.LLJZ = new ARunnableS66S0200000_37_I1(c1vd4, r6, 51);
            RecyclerView recyclerView = c1vd4.LLJLILLLLZIIL;
            if (recyclerView != null) {
                HandlerHook.viewPostDelay(recyclerView, c1vd4.LLJZ, 100L);
            }
        }
        IInternalShareApi.LIZ.getClass();
        0MyA r22 = 086T.LIZ().LIZ();
        SharePackage sharePackage = c1vd4.LIZJ().LIZ;
        C09UP.LJI.getClass();
        r22.LJJIIJ(sharePackage, C09UP.LJ());
    }

    public static final void onChanged$14(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            List list = (List) ((ShareDialogViewModel) aObserverS174S0200000_41_I1.l0).LLJJL.getValue();
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((IMContact) it2.next()).setInvitedEventId((String) null);
                }
            }
            ((LiveEventInviteGuestFragment) aObserverS174S0200000_41_I1.l1).LY().notifyDataSetChanged();
            C05XK c05xk = new C05XK((LiveEventInviteGuestFragment) aObserverS174S0200000_41_I1.l1);
            c05xk.LJIIL("invite failed");
            c05xk.LJIILIIL();
            return;
        }
        List list2 = (List) ((ShareDialogViewModel) aObserverS174S0200000_41_I1.l0).LLJJL.getValue();
        if (list2 != null) {
            LiveEventInviteGuestFragment liveEventInviteGuestFragment = (LiveEventInviteGuestFragment) aObserverS174S0200000_41_I1.l1;
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                ((IMContact) it3.next()).setInvitedEventId(liveEventInviteGuestFragment.LLLIIIIL);
            }
        }
        C05XK c05xk2 = new C05XK((LiveEventInviteGuestFragment) aObserverS174S0200000_41_I1.l1);
        c05xk2.LJIIJJI(2131856748);
        c05xk2.LJIILIIL();
        ((LiveEventInviteGuestFragment) aObserverS174S0200000_41_I1.l1).LY().notifyDataSetChanged();
    }

    public static final void onChanged$2(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        DecorationPanelViewModel decorationPanelViewModel = (DecorationPanelViewModel) aObserverS174S0200000_41_I1.l0;
        if (decorationPanelViewModel.LLJJLIIIJLLLLLLLZ == ((C290301TxU) aObserverS174S0200000_41_I1.l1)) {
            decorationPanelViewModel.Na3(EnumC290241TxO.TEMPLATE);
        }
    }

    public static final void onChanged$3(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        ((MediatorLiveData) aObserverS174S0200000_41_I1.l0).setValue(((C289821Twi) aObserverS174S0200000_41_I1.l1).LJ());
    }

    public static final void onChanged$4(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        C289551TwH c289551TwH = (C289551TwH) obj;
        if ((c289551TwH != null ? c289551TwH.LIZ : null) == ((DataChannel) aObserverS174S0200000_41_I1.l0)) {
            ((InterfaceC289751Twb) aObserverS174S0200000_41_I1.l1).LIZ(c289551TwH.LIZIZ, c289551TwH.LIZJ);
        }
    }

    public static final void onChanged$5(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        if (((SingleLiveEvent) aObserverS174S0200000_41_I1.l0).pending.compareAndSet(true, false)) {
            ((Observer) aObserverS174S0200000_41_I1.l1).onChanged(obj);
        }
    }

    public static final void onChanged$6(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        List list = (List) obj;
        if (list == null || list.isEmpty()) {
            return;
        }
        0961 r2 = C09SS.LJIIIZ(new 08Sh(list));
        r2.LJJIFFI(((C1V2K) aObserverS174S0200000_41_I1.l0).LLJJIJI);
        final StoryThoughtAvatarGeneratedFragment storyThoughtAvatarGeneratedFragment = (StoryThoughtAvatarGeneratedFragment) aObserverS174S0200000_41_I1.l1;
        r2.LJIIJ(new 0690() { // from class: X.1VJb
            public final void Db(Uri uri, View view, 0BUC r15, Animatable animatable) throws IllegalStateException {
                C100120Iu2 c100120Iu2SY;
                MediaPlayer mediaPlayer;
                C100120Iu2 c100120Iu2SY2;
                StoryThoughtAvatarGeneratedFragment storyThoughtAvatarGeneratedFragment2 = storyThoughtAvatarGeneratedFragment;
                C1V2K c1v2k = storyThoughtAvatarGeneratedFragment2.LLJJJJJIL;
                if (c1v2k != null) {
                    Object value = storyThoughtAvatarGeneratedFragment2.XY().LLLILZ.getValue();
                    Boolean bool = Boolean.TRUE;
                    if (Intrinsics.LJI(value, bool) && Intrinsics.LJI(storyThoughtAvatarGeneratedFragment2.XY().LLLLZIL.getValue(), bool)) {
                        c1v2k.LLJJIJIL.cancelAnimation();
                        00fM.LJLLILLLL(8, c1v2k.LLJJIJIL);
                        SmartImageView smartImageView = c1v2k.LLJJIJI;
                        00fM.LJLLILLLL(0, smartImageView);
                        00fM.r5(smartImageView, 1.0f);
                        00fM.Fc(smartImageView, 1.0f);
                        00fM.dd(smartImageView, 1.0f);
                        return;
                    }
                    Context context = storyThoughtAvatarGeneratedFragment2.getContext();
                    if (context != null) {
                        00fM.LJLLILLLL(0, c1v2k.LLJJIJI);
                        c100120Iu2SY = storyThoughtAvatarGeneratedFragment2.SY(context, c1v2k.LLJJIJI, StoryThoughtAvatarGeneratedFragment.VY(new Pair(Float.valueOf(0.0f), Float.valueOf(1.0f)), new Pair(Float.valueOf(0.8f), Float.valueOf(1.0f))));
                    } else {
                        c100120Iu2SY = null;
                    }
                    Context context2 = storyThoughtAvatarGeneratedFragment2.getContext();
                    C100120Iu2 c100120Iu2SY3 = context2 != null ? storyThoughtAvatarGeneratedFragment2.SY(context2, c1v2k.LLJJIJIL, StoryThoughtAvatarGeneratedFragment.VY(new Pair(Float.valueOf(1.0f), Float.valueOf(0.0f)), new Pair(Float.valueOf(1.0f), Float.valueOf(1.0f)))) : null;
                    if (c100120Iu2SY != null) {
                        final AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(c1v2k, 777);
                        c100120Iu2SY.LIZLLL("alpha", new InterfaceC100020Its() { // from class: X.1VJc
                            @Override // X.InterfaceC100020Its
                            public final void LIZ(0NHD r22) {
                                awS531S0100000_41_I1.invoke();
                            }

                            @Override // X.InterfaceC100020Its
                            public final void LIZIZ(0NHD r1) {
                            }
                        });
                    }
                    if (c100120Iu2SY3 != null) {
                        final AwS531S0100000_41_I1 awS531S0100000_41_I12 = new AwS531S0100000_41_I1(c1v2k, 778);
                        c100120Iu2SY3.LIZLLL("alpha", new InterfaceC100020Its() { // from class: X.1VJc
                            @Override // X.InterfaceC100020Its
                            public final void LIZ(0NHD r22) {
                                awS531S0100000_41_I12.invoke();
                            }

                            @Override // X.InterfaceC100020Its
                            public final void LIZIZ(0NHD r1) {
                            }
                        });
                    }
                    if (c100120Iu2SY3 != null) {
                        c100120Iu2SY3.LJII(true);
                    }
                    if (c100120Iu2SY != null) {
                        c100120Iu2SY.LJ(240L);
                        c100120Iu2SY.LJII(true);
                    }
                    if (1ILx.LIZ()) {
                        Context context3 = storyThoughtAvatarGeneratedFragment2.getContext();
                        if (context3 != null && (c100120Iu2SY2 = storyThoughtAvatarGeneratedFragment2.SY(context3, c1v2k.LLJJIJIIJIL, StoryThoughtAvatarGeneratedFragment.VY(new Pair(Float.valueOf(1.0f), Float.valueOf(0.0f)), new Pair(Float.valueOf(1.0f), Float.valueOf(0.0f))))) != null) {
                            final AwS413S0200000_41_I1 awS413S0200000_41_I1 = new AwS413S0200000_41_I1(c100120Iu2SY2, c1v2k, 135);
                            c100120Iu2SY2.LIZLLL("alpha", new InterfaceC100020Its() { // from class: X.1VJc
                                @Override // X.InterfaceC100020Its
                                public final void LIZ(0NHD r22) {
                                    awS413S0200000_41_I1.invoke();
                                }

                                @Override // X.InterfaceC100020Its
                                public final void LIZIZ(0NHD r1) {
                                }
                            });
                            c100120Iu2SY2.LJII(true);
                        }
                        Context context4 = storyThoughtAvatarGeneratedFragment2.getContext();
                        if (context4 != null) {
                            new 1KgY(context4).LIZ(2);
                        }
                        if (!storyThoughtAvatarGeneratedFragment2.LLJLILLLLZIIL || (mediaPlayer = storyThoughtAvatarGeneratedFragment2.LLJLIL) == null) {
                            return;
                        }
                        try {
                            if (mediaPlayer.isPlaying()) {
                                MediaPlayer mediaPlayer2 = storyThoughtAvatarGeneratedFragment2.LLJLIL;
                                if (mediaPlayer2 != null) {
                                    mediaPlayer2.seekTo(0);
                                    return;
                                }
                                return;
                            }
                            MediaPlayer mediaPlayer3 = storyThoughtAvatarGeneratedFragment2.LLJLIL;
                            if (mediaPlayer3 != null) {
                                mediaPlayer3.start();
                            }
                        } catch (IllegalStateException unused) {
                        }
                    }
                }
            }

            public final void Id(Uri uri, View view, Throwable th) {
            }

            public final void cb(Uri uri, View view) {
                super.cb(uri, view);
            }
        });
    }

    public static final void onChanged$7(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        if (((SingleLiveData) aObserverS174S0200000_41_I1.l0).pending.compareAndSet(true, false)) {
            ((Observer) aObserverS174S0200000_41_I1.l1).onChanged(obj);
        }
    }

    public static final void onChanged$8(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        List list = (List) obj;
        0HYl r2 = (0HYl) ((C320691VCx) aObserverS174S0200000_41_I1.l0).LLJLIL.getValue();
        if (r2 != null) {
            r2.LJIIJ(new 13bL(list, (03z4) null));
        }
        C320691VCx c320691VCx = (C320691VCx) aObserverS174S0200000_41_I1.l0;
        ShareMoreViewModel shareMoreViewModel = (ShareMoreViewModel) aObserverS174S0200000_41_I1.l1;
        ArrayList arrayList = new ArrayList(list);
        shareMoreViewModel.Qa3(arrayList);
        c320691VCx.LJFF().LLLII();
        if (arrayList.isEmpty()) {
            return;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(0Qwo.LIZ((IMContact) next))) {
                arrayList2.add(next);
            }
        }
        c320691VCx.LJFF().LLJZ(arrayList2);
        03KK r6 = new 03KK();
        r6.element = -1;
        if (c320691VCx.LIZJ().LJIJ) {
            int size = arrayList2.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                if (((IMContact) ListProtector.get(arrayList2, i)).getType() == 17) {
                    r6.element = i + 1;
                    break;
                }
                i++;
            }
        }
        if (r6.element != -1) {
            c320691VCx.LLJZ = new ARunnableS66S0200000_37_I1(c320691VCx, r6, 39);
            RecyclerView recyclerView = c320691VCx.LLJLL;
            if (recyclerView != null) {
                HandlerHook.viewPostDelay(recyclerView, c320691VCx.LLJZ, 100L);
            }
        }
        IInternalShareApi.LIZ.getClass();
        0MyA r22 = 086T.LIZ().LIZ();
        SharePackage sharePackage = c320691VCx.LIZJ().LIZ;
        C09UP.LJI.getClass();
        r22.LJJIIJ(sharePackage, C09UP.LJ());
    }

    public static final void onChanged$9(AObserverS174S0200000_41_I1 aObserverS174S0200000_41_I1, Object obj) {
        if (03Tx.LIZ((String) obj)) {
            ((C320691VCx) aObserverS174S0200000_41_I1.l0).LJFF().LLLFZ();
            return;
        }
        ((C320691VCx) aObserverS174S0200000_41_I1.l0).LJFF().LLLII();
        if (((Boolean) ((C320691VCx) aObserverS174S0200000_41_I1.l0).LLJL.getValue()).booleanValue()) {
            03FD r6 = (List) ((ShareMoreViewModel) aObserverS174S0200000_41_I1.l1).LLJLIL.getValue();
            if (r6 == null) {
                r6 = 03FD.INSTANCE;
            }
            0HYl r2 = (0HYl) ((C320691VCx) aObserverS174S0200000_41_I1.l0).LLJLIL.getValue();
            if (r2 != null) {
                r2.LJIIJ(new 13bL(r6, (03z4) null));
            }
            C1VD6 c1vd6LJFF = ((C320691VCx) aObserverS174S0200000_41_I1.l0).LJFF();
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : r6) {
                if (hashSet.add(0Qwo.LIZ((IMContact) obj2))) {
                    arrayList.add(obj2);
                }
            }
            c1vd6LJFF.LLJZ(arrayList);
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
        }
    }
}
