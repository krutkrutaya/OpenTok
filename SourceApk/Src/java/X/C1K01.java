package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K01 extends FrameLayout implements C1K00, InterfaceC217401KKu {
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final AwS588S0100000_36_I1 LLJJIJIL;
    public DataChannel LLJJJ;
    public final 0Rv8 LLJJJIL;
    public final 0sOy LLJJJJ;
    public C217341KKo LLJJJJJIL;
    public C217341KKo LLJJJJLIIL;
    public final AwS526S0100000_36_I1 LLJJL;
    public final AwS526S0100000_36_I1 LLJJLIIIJLLLLLLLZ;

    public C1K01(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 888));
        this.LLJJIJI = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 885));
        this.LLJJIJIIJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 886));
        this.LLJJIJIL = new AwS588S0100000_36_I1(this, 66);
        this.LLJJJIL = new 0Rv8();
        this.LLJJJJ = new 0sOy();
        this.LLJJL = new AwS526S0100000_36_I1(this, 887);
        this.LLJJLIIIJLLLLLLLZ = new AwS526S0100000_36_I1(this, 880);
        00fM.xe(2131569067, 00fM.gf(context), this, true);
    }

    private final AnonymousClass0385 getSplitLineInit() {
        return (AnonymousClass0385) this.LLJJIJI.getValue();
    }

    private final AnonymousClass0385 getSplitLineIntermediate() {
        return (AnonymousClass0385) this.LLJJIJIIJIL.getValue();
    }

    private final C034Y getUserListRecyclerView() {
        return (C034Y) this.LL.getValue();
    }

    @Override // X.InterfaceC217401KKu
    public final void LIZ() {
        C209551Jw3.LJII(0J9T.LJIIIZ().LJIILJJIL(), "waitinglist_cancel", "active_invite_withdraw");
        0J9T.LJIIIZ().LJFF(C1K8H.CANCEL_BUTTON_CLICKED, null, 1Ele.UNSPECIFIED);
    }

    @Override // X.C1K00
    public final void LIZIZ(0Sfh r25) {
        String str;
        long j;
        long j2;
        long j3;
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LLFII("active_invite_withdraw", String.valueOf(r25.LJ), "waitlist_cancel", null, 8);
        if (r25.LJIIJJI()) {
            if (r25.LJIILIIL && r25.LJIILJJIL) {
                j = r25.LJIIZILJ;
                j2 = r25.LJIILLIIL;
                j3 = r25.LJIJ;
            } else {
                j = r25.LJFF;
                j2 = r25.LJ;
                j3 = r25.LJI;
            }
            str = "rivalIsCurrentUser";
        } else {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
            j = 0;
            j2 = 0;
            j3 = 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCancelInvite");
        sbLIZ.append(", ");
        sbLIZ.append(str);
        sbLIZ.append(", roomId=");
        sbLIZ.append(j);
        sbLIZ.append(", userId=");
        sbLIZ.append(j2);
        sbLIZ.append(", channelId=");
        sbLIZ.append(j3);
        06Q7.LJIIIZ("MultiCoHostManagePanelLayout", 02y4.LIZIZ(sbLIZ));
        if (r25.LJIILIIL && r25.LJIILJJIL) {
            ArrayList arrayList = new ArrayList();
            arrayList.add("cancelApply_manager");
            C211931Jzt c211931Jzt = new C211931Jzt(1, j, j2, j3, null, "cancelApply_manager", arrayList, null, 816);
            10Sx.LJFF(2131844425);
            0J9T.LJII().t0(c211931Jzt, new 0N9h<C211851Jzl>() { // from class: X.1K03
                public final void LIZ(C1KAY c1kay, Throwable th) {
                    0gjA.LJ(050n.LJII(), th);
                    if (th != null) {
                        C222531Kbt.LIZ.LIZIZ(803, "cancel multi_cohost link application failed", th, null);
                    }
                }

                public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                }
            });
        } else {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add("cancelInvite_manager");
            C211931Jzt c211931Jzt2 = new C211931Jzt(0, j, j2, j3, null, "cancelInvite_manager", arrayList2, null, 816);
            10Sx.LJFF(2131844420);
            0J9T.LJII().n(c211931Jzt2, new 0N9h<C211851Jzl>() { // from class: X.1K02
                public final void LIZ(C1KAY c1kay, Throwable th) {
                    0gjA.LJ(050n.LJII(), th);
                    if (th != null) {
                        C222531Kbt.LIZ.LIZIZ(802, "cancel multi_cohost link invitation failed", th, null);
                    }
                }

                public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                }
            }, C213641K6i.LIZ);
        }
        LIZLLL("onCancelInvite");
    }

    public final void LIZJ(boolean z) {
        if (z) {
            00fM.LLJJJ(getSplitLineIntermediate(), 0);
            00fM.LLJJJ(getSplitLineInit(), 8);
        } else {
            00fM.LLJJJ(getSplitLineIntermediate(), 8);
            00fM.LLJJJ(getSplitLineInit(), 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:190:0x01a6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x018e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 1057
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K01.LIZLLL(java.lang.String):void");
    }

    public final DataChannel getDataChannel() {
        return this.LLJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getUserListRecyclerView().setLayoutManager(new GridLayoutManager(getContext(), 0RnD.LJIIJJI()));
        getUserListRecyclerView().setAdapter(this.LLJJJIL);
        01aM itemAnimator = getUserListRecyclerView().getItemAnimator();
        if (itemAnimator instanceof 01aM) {
            itemAnimator.LLJJJJ = false;
        }
        getUserListRecyclerView().addItemDecoration(new 0nrV((int) 050n.LIZIZ(5.0f)));
        this.LLJJJIL.LLJLL(0Sfh.class, new C1K0Y<0Sfh, C211971Jzx>(this) { // from class: X.1Jzy
            public final C1K00 LIZIZ;

            {
                this.LIZIZ = this;
            }

            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C211971Jzx(00fM.xe(2131568407, layoutInflater, viewGroup, false), this.LIZIZ);
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "CoHostInviteListMangePanelUserViewBinder";
            }
        });
        this.LLJJJIL.LLJLL(C1K04.class, new C1K0Y<C1K04, C1K07>() { // from class: X.1K06
            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                final View viewXe = 00fM.xe(2131568406, layoutInflater, viewGroup, false);
                return new C1K0U<C1K04>(viewXe) { // from class: X.1K07
                    public final C02zH LLJJIJIL;
                    public final C02zH LLJJJ;

                    {
                        super(viewXe);
                        this.LLJJIJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 911));
                        this.LLJJJ = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 910));
                    }

                    @Override // X.C1K0U
                    public final void g6(List list, int i, Object obj) {
                        final boolean zLLLZI = 0J9T.LJII().LLLZI();
                        ViewGroup viewGroup2 = (ViewGroup) this.LLJJIJIL.getValue();
                        if (viewGroup2 != null) {
                            00fM.N7(viewGroup2, new View.OnClickListener() { // from class: X.1Jw6
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                                    HashMap map = new HashMap();
                                    if (C1K5M.LIZIZ.b() != 0) {
                                        map.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
                                    }
                                    map.put("is_successful", "0");
                                    map.put("is_clickable", "0");
                                    C209541Jw2.LJIJ(map);
                                    C209541Jw2.LJJI(null, map);
                                    C209541Jw2.LJJIIZI(map);
                                    C209541Jw2.LJIIZILJ(map);
                                    C209541Jw2.LIZLLL(map);
                                    map.put("is_multi_bubble_guide", "0");
                                    C209541Jw2.LJ(map);
                                    C209541Jw2.LIZIZ(map);
                                    C209541Jw2.LJIILIIL(c209541Jw2, map, new C209641JwC(0J9T.LJI().LIZIZ().LLJ()), true, 8);
                                    C209541Jw2.LLIZLLLIL("livesdk_connection_management_invite", map);
                                    if (zLLLZI) {
                                        10Sx.LJFF(2131856321);
                                    }
                                }
                            });
                        }
                        ((TextView) this.LLJJJ.getValue()).setText(050n.LJIJI(zLLLZI ? 2131856305 : 2131856091));
                    }

                    @Override // X.C1K0U
                    public final String getName() {
                        return "CoHostInviteListManagePanelEmptyUserViewHolder";
                    }
                };
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "CoHostInviteListManagePanelEmptyUserViewBinder";
            }
        });
        this.LLJJJIL.LLJLL(VirtualWaitingUser.class, new C217351KKp(this));
        LIZLLL("onAttachedToWindow");
        0J9T.LJII().a0((0N9h) null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0J9T.LJII().LLLZIIL(C204911JoZ.class, this.LLJJIJIL);
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        C217341KKo c217341KKo = this.LLJJJJJIL;
        if (c217341KKo != null) {
            c217341KKo.LIZIZ();
        }
        this.LLJJJJJIL = null;
        C217341KKo c217341KKo2 = this.LLJJJJLIIL;
        if (c217341KKo2 != null) {
            c217341KKo2.LIZIZ();
        }
        this.LLJJJJLIIL = null;
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJJJ = dataChannel;
    }
}
