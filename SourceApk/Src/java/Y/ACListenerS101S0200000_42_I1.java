package Y;

import X.02y8;
import X.02y9;
import X.0304;
import X.0305;
import X.03BK;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03SI;
import X.03ls;
import X.03z4;
import X.040A;
import X.040F;
import X.04ex;
import X.09UP;
import X.09uT;
import X.0Afp;
import X.0B50;
import X.0BKz;
import X.0DSI;
import X.0DjR;
import X.0FAn;
import X.0G9F;
import X.0HKn;
import X.0HKo;
import X.0Hpt;
import X.0JTC;
import X.0KUG;
import X.0KUH;
import X.0Lbx;
import X.0NA6;
import X.0QJI;
import X.0uTH;
import X.0vMy;
import X.0vSi;
import X.0wjA;
import X.0y7Q;
import X.1Eey;
import X.1P1B;
import X.1Sqq;
import X.1ZpF;
import X.AbstractC241081WKi;
import X.AbstractC254081WoO;
import X.C05h4;
import X.C05hD;
import X.C1WTK;
import X.C1WTM;
import X.C1WTN;
import X.C1WTS;
import X.C1WTT;
import X.C1WTV;
import X.C1WTW;
import X.C1WU0;
import X.C1WU1;
import X.C1XI1;
import X.C1XI2;
import X.C1XS9;
import X.C1XSC;
import X.C241211WKv;
import X.C250511Wid;
import X.C250531Wif;
import X.C251161Wjg;
import X.C253541WnW;
import X.C259791Wxb;
import X.C261481X0u;
import X.C265871XHr;
import X.C265951XHz;
import X.EnumC251181Wji;
import X.InterfaceC173981Dv7;
import X.InterfaceC241201WKu;
import X.InterfaceC243591WTz;
import X.InterfaceC251151Wjf;
import X.InterfaceC261521X0y;
import X.ViewOnClickListenerC243451WTl;
import X.ViewOnClickListenerC243461WTm;
import X.ViewOnClickListenerC243471WTn;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ies.xelement.picker.LynxPickerView;
import com.bytedance.ies.xelement.viewpager.LynxTabBarView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.utils.ColorUtils;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.IChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.card.InteractionCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceCell;
import com.ss.android.ugc.aweme.live.LiveBroadcastActivity;
import com.ss.android.ugc.aweme.pipo.component.nativecamera.NativeCameraPictureTakingFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS126S1100000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ACListenerS101S0200000_42_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS101S0200000_42_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        LynxTabBarView lynxTabBarView = (LynxTabBarView) aCListenerS101S0200000_42_I1.l0;
        03KJ r1 = (03KJ) aCListenerS101S0200000_42_I1.l1;
        C241211WKv c241211WKv = lynxTabBarView.LLJJIJIL;
        if (c241211WKv != null) {
            c241211WKv.LIZ.LLJJJ = (0Lbx) r1.element;
        }
    }

    public static final void onClick$1(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        AbstractC241081WKi abstractC241081WKi = (AbstractC241081WKi) aCListenerS101S0200000_42_I1.l0;
        0Lbx r1 = (0Lbx) aCListenerS101S0200000_42_I1.l1;
        InterfaceC241201WKu interfaceC241201WKu = abstractC241081WKi.LLJZIJLIL;
        if (interfaceC241201WKu != null) {
            interfaceC241201WKu.LIZ(r1);
        }
    }

    public static final void onClick$10(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        Function1<C250511Wid, Unit> onJoinClickListener = ((C250531Wif) aCListenerS101S0200000_42_I1.l0).getOnJoinClickListener();
        if (onJoinClickListener != null) {
            onJoinClickListener.invoke((C250511Wid) aCListenerS101S0200000_42_I1.l1);
        }
    }

    public static final void onClick$11(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        Function1<C250511Wid, Unit> onItemClickListener = ((C250531Wif) aCListenerS101S0200000_42_I1.l0).getOnItemClickListener();
        if (onItemClickListener != null) {
            onItemClickListener.invoke((C250511Wid) aCListenerS101S0200000_42_I1.l1);
        }
    }

    public static final void onClick$12(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        Function1<C250511Wid, Unit> onJoinClickListener = ((C250531Wif) aCListenerS101S0200000_42_I1.l0).getOnJoinClickListener();
        if (onJoinClickListener != null) {
            onJoinClickListener.invoke((C250511Wid) aCListenerS101S0200000_42_I1.l1);
        }
    }

    public static final void onClick$13(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        C1XS9 c1xs9 = (C1XS9) aCListenerS101S0200000_42_I1.l0;
        c1xs9.LLJJIJI.invoke((C1XSC) aCListenerS101S0200000_42_I1.l1, c1xs9.LL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onClick$14(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) throws 09uT {
        int i = C251161Wjg.LIZ[((EnumC251181Wji) aCListenerS101S0200000_42_I1.l0).ordinal()];
        if (i == 1) {
            ((InterfaceC251151Wjf) aCListenerS101S0200000_42_I1.l1).LIZ();
            return;
        }
        if (i == 2) {
            ((InterfaceC251151Wjf) aCListenerS101S0200000_42_I1.l1).LIZLLL();
        } else if (i == 3) {
            ((InterfaceC251151Wjf) aCListenerS101S0200000_42_I1.l1).LIZIZ();
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            ((InterfaceC251151Wjf) aCListenerS101S0200000_42_I1.l1).LIZJ();
        }
    }

    public static final void onClick$15(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        AbstractC254081WoO abstractC254081WoO = (AbstractC254081WoO) aCListenerS101S0200000_42_I1.l0;
        C253541WnW.LJFF(abstractC254081WoO, (InterfaceC173981Dv7) aCListenerS101S0200000_42_I1.l1, view, new AwS532S0100000_42_I1(abstractC254081WoO, (AbstractC254081WoO<View>) 549));
    }

    public static final void onClick$2(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        InterfaceC261521X0y callback = ((C261481X0u) aCListenerS101S0200000_42_I1.l0).getCallback();
        if (callback != null) {
            callback.LIZ(false);
        }
        0BKz feedAdDepend = ((C261481X0u) aCListenerS101S0200000_42_I1.l0).getFeedAdDepend();
        if (feedAdDepend != null) {
            feedAdDepend.LIZ(((C261481X0u) aCListenerS101S0200000_42_I1.l0).getContext(), (Aweme) aCListenerS101S0200000_42_I1.l1, 48, new 0B50() { // from class: X.1X0x
                public final void LIZ() {
                }
            });
        }
        Aweme aweme = (Aweme) aCListenerS101S0200000_42_I1.l1;
        C05hD c05hDLIZLLL = C05h4.LIZLLL("draw_ad", "click", aweme != null ? aweme.getAwemeRawAd() : null);
        c05hDLIZLLL.LIZJ("popup_window", "refer");
        c05hDLIZLLL.LJIIIIZZ();
    }

    public static final void onClick$3(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        LiveBroadcastActivity liveBroadcastActivity = (LiveBroadcastActivity) aCListenerS101S0200000_42_I1.l0;
        Bundle bundle = (Bundle) aCListenerS101S0200000_42_I1.l1;
        String str = LiveBroadcastActivity._pnsPageId;
        liveBroadcastActivity.LLLLZIL(bundle);
    }

    public static final void onClick$4(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        NativeCameraPictureTakingFragment nativeCameraPictureTakingFragment = (NativeCameraPictureTakingFragment) aCListenerS101S0200000_42_I1.l0;
        if (nativeCameraPictureTakingFragment.LLJZ) {
            return;
        }
        int i = (nativeCameraPictureTakingFragment.LLLF + 1) % 3;
        nativeCameraPictureTakingFragment.LLLF = i;
        if (i == 0) {
            nativeCameraPictureTakingFragment.LLL = 1Eey.LLJJIJIIJIL;
            ((TuxIconView) aCListenerS101S0200000_42_I1.l1).setIconRes(2130773241);
        } else if (i == 1) {
            nativeCameraPictureTakingFragment.LLL = 1Eey.LLJJIJI;
            ((TuxIconView) aCListenerS101S0200000_42_I1.l1).setIconRes(2130774044);
        } else if (i != 2) {
            nativeCameraPictureTakingFragment.LLL = 1Eey.LLJJIJIIJIL;
            ((TuxIconView) aCListenerS101S0200000_42_I1.l1).setIconRes(2130773241);
            ((NativeCameraPictureTakingFragment) aCListenerS101S0200000_42_I1.l0).LLLF = 0;
        } else {
            nativeCameraPictureTakingFragment.LLL = 1Eey.LL;
            ((TuxIconView) aCListenerS101S0200000_42_I1.l1).setIconRes(2130774045);
        }
        ((NativeCameraPictureTakingFragment) aCListenerS101S0200000_42_I1.l0).dZ();
    }

    public static final void onClick$5(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) throws ParseException {
        0DSI r3;
        ReadableArray readableArrayAsArray;
        String strAsString;
        InterfaceC243591WTz interfaceC243591WTz;
        InterfaceC243591WTz interfaceC243591WTz2;
        SimpleDateFormat simpleDateFormat;
        InterfaceC243591WTz interfaceC243591WTz3;
        SimpleDateFormat simpleDateFormat2;
        0DSI r32;
        ReadableArray readableArrayAsArray2;
        ArrayList arrayList;
        InterfaceC243591WTz interfaceC243591WTz4;
        ReadableArray readableArrayAsArray3;
        ReadableArray readableArrayAsArray4;
        String string;
        final LynxPickerView lynxPickerView = (LynxPickerView) aCListenerS101S0200000_42_I1.l0;
        Context context = (Context) aCListenerS101S0200000_42_I1.l1;
        if (lynxPickerView.LLJJIJI) {
            return;
        }
        String str = lynxPickerView.LL;
        switch (str.hashCode()) {
            case -1364270024:
                if (!str.equals("multiSelector") || (r32 = lynxPickerView.LLJJIJIL) == null || r32.getType() != ReadableType.Array || r32.isNull() || (readableArrayAsArray2 = r32.asArray()) == null) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                int size = readableArrayAsArray2.size();
                for (int i = 0; i < size; i++) {
                    ReadableArray array = readableArrayAsArray2.getArray(i);
                    ArrayList arrayList3 = new ArrayList();
                    if (!array.isNull(0)) {
                        if (array.getType(0) == ReadableType.String) {
                            ArrayList arrayListAsArrayList = array.asArrayList();
                            if (arrayListAsArrayList == null) {
                                throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.String>");
                            }
                            arrayList3.addAll(03ls.LIZIZ(arrayListAsArrayList));
                        } else {
                            0DSI r0 = lynxPickerView.LLJJJ;
                            if (r0 != null && (readableArrayAsArray4 = r0.asArray()) != null && (string = readableArrayAsArray4.getString(i)) != null) {
                                int size2 = array.size();
                                for (int i2 = 0; i2 < size2; i2++) {
                                    arrayList3.add(array.getMap(i2).getString(string));
                                }
                            }
                        }
                    }
                    arrayList2.add(arrayList3);
                }
                0DSI r02 = lynxPickerView.LLJJIJIIJIL;
                ArrayList arrayListAsArrayList2 = (r02 == null || (readableArrayAsArray3 = r02.asArray()) == null) ? null : readableArrayAsArray3.asArrayList();
                if (!03ls.LJI(arrayListAsArrayList2) || arrayListAsArrayList2 == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(arrayListAsArrayList2, 10));
                    Iterator it = arrayListAsArrayList2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf((int) ((Number) it.next()).doubleValue()));
                    }
                }
                C1WTV c1wtv = new C1WTV(context);
                if (lynxPickerView.LLJJL != null || lynxPickerView.LLJJLIIIJLLLLLLLZ != null || (interfaceC243591WTz4 = lynxPickerView.LLL) == null) {
                    interfaceC243591WTz4 = new InterfaceC243591WTz() { // from class: X.1WTP
                        @Override // X.InterfaceC243591WTz
                        public final Map<String, String> LIZ() {
                            Pair[] pairArr = new Pair[2];
                            String str2 = lynxPickerView.LLJJL;
                            if (str2 == null) {
                                str2 = "Confirm";
                            }
                            pairArr[0] = new Pair("confirm", str2);
                            String str3 = lynxPickerView.LLJJLIIIJLLLLLLLZ;
                            if (str3 == null) {
                                str3 = "Cancel";
                            }
                            pairArr[1] = new Pair("cancel", str3);
                            return 02y9.LJIIJJI(pairArr);
                        }
                    };
                }
                C1WTT c1wtt = c1wtv.LIZ;
                c1wtt.LJIILL = interfaceC243591WTz4;
                c1wtt.LJIIL = new C1WTK() { // from class: X.1WTH
                    @Override // X.C1WTK
                    public final void LIZ(List list) {
                        LynxPickerView lynxPickerView2 = lynxPickerView;
                        if (lynxPickerView2.LLJZ) {
                            0Ec3 r33 = ((LynxBaseUI) lynxPickerView2).mContext.LLJJJJ;
                            0JRn r2 = new 0JRn(lynxPickerView2.getSign(), "change");
                            r2.LIZIZ(list, "value");
                            r33.LIZIZ(r2);
                        }
                    }
                };
                c1wtt.LJIIJJI = new C1WTW(lynxPickerView);
                c1wtv.LIZ().LIZ = new C1WU0() { // from class: X.1W8t
                    @Override // X.C1WU0
                    public final void onCancel() {
                        LynxPickerView lynxPickerView2 = lynxPickerView;
                        if (lynxPickerView2.LLJLLL) {
                            ((LynxBaseUI) lynxPickerView2).mContext.LLJJJJ.LIZIZ(new 0JRn(lynxPickerView2.getSign(), "cancel"));
                        }
                    }
                };
                c1wtv.LIZ.LJIILIIL = new ArrayList(arrayList2);
                if (arrayList == null) {
                    c1wtv.LIZ.LJIILJJIL = null;
                } else {
                    c1wtv.LIZ.LJIILJJIL = new ArrayList(arrayList);
                }
                String str2 = lynxPickerView.LLJL;
                if (str2 != null) {
                    c1wtv.LIZ().LJ = ColorUtils.LIZIZ(str2);
                }
                String str3 = lynxPickerView.LLJLIL;
                if (str3 != null) {
                    c1wtv.LIZ().LJFF = ColorUtils.LIZIZ(str3);
                }
                String str4 = lynxPickerView.LLJLILLLLZIIL;
                if (str4 != null) {
                    c1wtv.LIZ().LIZLLL = str4;
                }
                String str5 = lynxPickerView.LLJLL;
                if (str5 != null) {
                    c1wtv.LIZ().LJI = ColorUtils.LIZIZ(str5);
                }
                String str6 = lynxPickerView.LLJLLIL;
                if (str6 != null) {
                    c1wtv.LIZ().LJII = (int) 0DjR.LIZIZ(str6, 0.0f);
                }
                new ViewOnClickListenerC243451WTl(c1wtv.LIZ).LJII(((LynxUI) lynxPickerView).mView);
                return;
            case 3076014:
                if (str.equals("date")) {
                    String str7 = lynxPickerView.LLJJJIL;
                    String str8 = lynxPickerView.LLJJJJ;
                    0DSI r03 = lynxPickerView.LLJJIJIIJIL;
                    String strAsString2 = r03 != null ? r03.asString() : null;
                    String str9 = lynxPickerView.LLJJJJJIL;
                    String str10 = lynxPickerView.LLJJJJLIIL;
                    C1WTN c1wtn = new C1WTN(context);
                    if (lynxPickerView.LLJJL != null || lynxPickerView.LLJJLIIIJLLLLLLLZ != null || (interfaceC243591WTz3 = lynxPickerView.LLL) == null) {
                        interfaceC243591WTz3 = new InterfaceC243591WTz() { // from class: X.1WTO
                            @Override // X.InterfaceC243591WTz
                            public final Map<String, String> LIZ() {
                                Pair[] pairArr = new Pair[2];
                                String str11 = lynxPickerView.LLJJL;
                                if (str11 == null) {
                                    str11 = "Confirm";
                                }
                                pairArr[0] = new Pair("confirm", str11);
                                String str12 = lynxPickerView.LLJJLIIIJLLLLLLLZ;
                                if (str12 == null) {
                                    str12 = "Cancel";
                                }
                                pairArr[1] = new Pair("cancel", str12);
                                return 02y9.LJIIJJI(pairArr);
                            }
                        };
                    }
                    C1WTS c1wts = c1wtn.LIZ;
                    c1wts.LJIIZILJ = interfaceC243591WTz3;
                    c1wts.LJIIJJI = new C1WU1() { // from class: X.1WTJ
                        @Override // X.C1WU1
                        public final void LIZ(String str11) {
                            LynxPickerView lynxPickerView2 = lynxPickerView;
                            if (lynxPickerView2.LLJZ) {
                                0Ec3 r33 = ((LynxBaseUI) lynxPickerView2).mContext.LLJJJJ;
                                0JRn r2 = new 0JRn(lynxPickerView2.getSign(), "change");
                                r2.LIZIZ(str11, "value");
                                r33.LIZIZ(r2);
                            }
                        }
                    };
                    c1wtn.LIZIZ().LIZ = new C1WU0() { // from class: X.1W8s
                        @Override // X.C1WU0
                        public final void onCancel() {
                            LynxPickerView lynxPickerView2 = lynxPickerView;
                            if (lynxPickerView2.LLJLLL) {
                                ((LynxBaseUI) lynxPickerView2).mContext.LLJJJJ.LIZIZ(new 0JRn(lynxPickerView2.getSign(), "cancel"));
                            }
                        }
                    };
                    if (str10 == null) {
                        c1wtn.LIZIZ = "-";
                    } else {
                        c1wtn.LIZIZ = str10;
                    }
                    if ("year".equals(str9)) {
                        c1wtn.LIZ.LJIIL = new boolean[]{true, false, false};
                    } else if ("month".equals(str9)) {
                        c1wtn.LIZ.LJIIL = new boolean[]{true, true, false};
                    } else if ("day".equals(str9)) {
                        c1wtn.LIZ.LJIIL = new boolean[]{true, true, true};
                    } else {
                        c1wtn.LIZ.LJIILIIL = new boolean[]{true, true, true};
                    }
                    c1wtn.LIZLLL = str7;
                    c1wtn.LJ = str8;
                    c1wtn.LIZJ = strAsString2;
                    String str11 = lynxPickerView.LLJL;
                    if (str11 != null) {
                        c1wtn.LIZIZ().LJ = ColorUtils.LIZIZ(str11);
                    }
                    String str12 = lynxPickerView.LLJLIL;
                    if (str12 != null) {
                        c1wtn.LIZIZ().LJFF = ColorUtils.LIZIZ(str12);
                    }
                    String str13 = lynxPickerView.LLJLILLLLZIIL;
                    if (str13 != null) {
                        c1wtn.LIZIZ().LIZLLL = str13;
                    }
                    String str14 = lynxPickerView.LLJLL;
                    if (str14 != null) {
                        c1wtn.LIZIZ().LJI = ColorUtils.LIZIZ(str14);
                    }
                    String str15 = lynxPickerView.LLJLLIL;
                    if (str15 != null) {
                        c1wtn.LIZIZ().LJII = (int) 0DjR.LIZIZ(str15, 0.0f);
                    }
                    c1wtn.LIZ.LJIJ = c1wtn.LIZIZ;
                    try {
                        simpleDateFormat2 = new SimpleDateFormat(c1wtn.LIZ(), Locale.getDefault());
                    } catch (Exception unused) {
                        String str16 = c1wtn.LIZLLL;
                        if (str16 != null) {
                            c1wtn.LIZLLL = str16.replace(c1wtn.LIZIZ, "-");
                        }
                        String str17 = c1wtn.LJ;
                        if (str17 != null) {
                            c1wtn.LJ = str17.replace(c1wtn.LIZIZ, "-");
                        }
                        String str18 = c1wtn.LIZJ;
                        if (str18 != null) {
                            c1wtn.LIZJ = str18.replace(c1wtn.LIZIZ, "-");
                        }
                        c1wtn.LIZIZ = "-";
                        simpleDateFormat2 = new SimpleDateFormat(c1wtn.LIZ(), Locale.getDefault());
                    }
                    String str19 = c1wtn.LIZLLL;
                    if (str19 != null) {
                        try {
                            Date date = simpleDateFormat2.parse(str19);
                            c1wtn.LIZ.LJIILL = Calendar.getInstance();
                            c1wtn.LIZ.LJIILL.setTime(date);
                        } catch (ParseException unused2) {
                        }
                    }
                    String str20 = c1wtn.LJ;
                    if (str20 != null) {
                        try {
                            Date date2 = simpleDateFormat2.parse(str20);
                            c1wtn.LIZ.LJIILLIIL = Calendar.getInstance();
                            c1wtn.LIZ.LJIILLIIL.setTime(date2);
                        } catch (ParseException unused3) {
                        }
                    }
                    String str21 = c1wtn.LIZJ;
                    if (str21 != null) {
                        try {
                            Date date3 = simpleDateFormat2.parse(str21);
                            c1wtn.LIZ.LJIILJJIL = Calendar.getInstance();
                            c1wtn.LIZ.LJIILJJIL.setTime(date3);
                        } catch (ParseException unused4) {
                        }
                    }
                    new ViewOnClickListenerC243461WTm(c1wtn.LIZ).LJII(((LynxUI) lynxPickerView).mView);
                    return;
                }
                return;
            case 3560141:
                if (str.equals("time")) {
                    String str22 = lynxPickerView.LLJJJIL;
                    String str23 = lynxPickerView.LLJJJJ;
                    0DSI r04 = lynxPickerView.LLJJIJIIJIL;
                    String strAsString3 = r04 != null ? r04.asString() : null;
                    String str24 = lynxPickerView.LLJJJJJIL;
                    String str25 = lynxPickerView.LLJJJJLIIL;
                    C1WTM c1wtm = new C1WTM(context);
                    if (lynxPickerView.LLJJL != null || lynxPickerView.LLJJLIIIJLLLLLLLZ != null || (interfaceC243591WTz2 = lynxPickerView.LLL) == null) {
                        interfaceC243591WTz2 = new InterfaceC243591WTz() { // from class: X.1WTR
                            @Override // X.InterfaceC243591WTz
                            public final Map<String, String> LIZ() {
                                Pair[] pairArr = new Pair[2];
                                String str26 = lynxPickerView.LLJJL;
                                if (str26 == null) {
                                    str26 = "Confirm";
                                }
                                pairArr[0] = new Pair("confirm", str26);
                                String str27 = lynxPickerView.LLJJLIIIJLLLLLLLZ;
                                if (str27 == null) {
                                    str27 = "Cancel";
                                }
                                pairArr[1] = new Pair("cancel", str27);
                                return 02y9.LJIIJJI(pairArr);
                            }
                        };
                    }
                    C1WTS c1wts2 = c1wtm.LIZ;
                    c1wts2.LJIIZILJ = interfaceC243591WTz2;
                    c1wts2.LJIIJJI = new C1WU1() { // from class: X.1WTI
                        @Override // X.C1WU1
                        public final void LIZ(String str26) {
                            LynxPickerView lynxPickerView2 = lynxPickerView;
                            if (lynxPickerView2.LLJZ) {
                                0Ec3 r33 = ((LynxBaseUI) lynxPickerView2).mContext.LLJJJJ;
                                0JRn r2 = new 0JRn(lynxPickerView2.getSign(), "change");
                                r2.LIZIZ(str26, "value");
                                r33.LIZIZ(r2);
                            }
                        }
                    };
                    c1wtm.LIZIZ().LIZ = new C1WU0() { // from class: X.1W8r
                        @Override // X.C1WU0
                        public final void onCancel() {
                            LynxPickerView lynxPickerView2 = lynxPickerView;
                            if (lynxPickerView2.LLJLLL) {
                                ((LynxBaseUI) lynxPickerView2).mContext.LLJJJJ.LIZIZ(new 0JRn(lynxPickerView2.getSign(), "cancel"));
                            }
                        }
                    };
                    if (str25 == null) {
                        c1wtm.LIZIZ = ":";
                    } else {
                        c1wtm.LIZIZ = str25;
                    }
                    if ("hour".equals(str24)) {
                        c1wtm.LIZ.LJIILIIL = new boolean[]{true, false, false};
                    } else if (!"minute".equals(str24) && "second".equals(str24)) {
                        c1wtm.LIZ.LJIILIIL = new boolean[]{true, true, true};
                    } else {
                        c1wtm.LIZ.LJIILIIL = new boolean[]{true, true, false};
                    }
                    c1wtm.LIZLLL = str22;
                    c1wtm.LJ = str23;
                    c1wtm.LIZJ = strAsString3;
                    String str26 = lynxPickerView.LLJL;
                    if (str26 != null) {
                        c1wtm.LIZIZ().LJ = ColorUtils.LIZIZ(str26);
                    }
                    String str27 = lynxPickerView.LLJLIL;
                    if (str27 != null) {
                        c1wtm.LIZIZ().LJFF = ColorUtils.LIZIZ(str27);
                    }
                    String str28 = lynxPickerView.LLJLILLLLZIIL;
                    if (str28 != null) {
                        c1wtm.LIZIZ().LIZLLL = str28;
                    }
                    String str29 = lynxPickerView.LLJLL;
                    if (str29 != null) {
                        c1wtm.LIZIZ().LJI = ColorUtils.LIZIZ(str29);
                    }
                    String str30 = lynxPickerView.LLJLLIL;
                    if (str30 != null) {
                        c1wtm.LIZIZ().LJII = (int) 0DjR.LIZIZ(str30, 0.0f);
                    }
                    c1wtm.LIZ.LJIJ = c1wtm.LIZIZ;
                    try {
                        simpleDateFormat = new SimpleDateFormat(c1wtm.LIZ(), Locale.getDefault());
                    } catch (Exception unused5) {
                        String str31 = c1wtm.LIZLLL;
                        if (str31 != null) {
                            c1wtm.LIZLLL = str31.replace(c1wtm.LIZIZ, ":");
                        }
                        String str32 = c1wtm.LJ;
                        if (str32 != null) {
                            c1wtm.LJ = str32.replace(c1wtm.LIZIZ, ":");
                        }
                        String str33 = c1wtm.LIZJ;
                        if (str33 != null) {
                            c1wtm.LIZJ = str33.replace(c1wtm.LIZIZ, ":");
                        }
                        c1wtm.LIZIZ = ":";
                        simpleDateFormat = new SimpleDateFormat(c1wtm.LIZ(), Locale.getDefault());
                    }
                    String str34 = c1wtm.LIZLLL;
                    if (str34 != null) {
                        try {
                            Date date4 = simpleDateFormat.parse(str34);
                            c1wtm.LIZ.LJIILL = Calendar.getInstance();
                            c1wtm.LIZ.LJIILL.setTime(date4);
                        } catch (ParseException unused6) {
                        }
                    }
                    C1WTS c1wts3 = c1wtm.LIZ;
                    if (c1wts3.LJIILL == null) {
                        c1wts3.LJIILL = Calendar.getInstance();
                        c1wtm.LIZ.LJIILL.set(2000, 0, 1, 0, 0, 0);
                    }
                    String str35 = c1wtm.LJ;
                    if (str35 != null) {
                        try {
                            Date date5 = simpleDateFormat.parse(str35);
                            c1wtm.LIZ.LJIILLIIL = Calendar.getInstance();
                            c1wtm.LIZ.LJIILLIIL.setTimeInMillis(date5.getTime());
                        } catch (ParseException unused7) {
                        }
                    }
                    C1WTS c1wts4 = c1wtm.LIZ;
                    if (c1wts4.LJIILLIIL == null) {
                        c1wts4.LJIILLIIL = Calendar.getInstance();
                        c1wtm.LIZ.LJIILLIIL.set(2000, 0, 1, 23, 59, 59);
                    }
                    String str36 = c1wtm.LIZJ;
                    if (str36 != null) {
                        try {
                            Date date6 = simpleDateFormat.parse(str36);
                            c1wtm.LIZ.LJIILJJIL = Calendar.getInstance();
                            c1wtm.LIZ.LJIILJJIL.setTime(date6);
                        } catch (ParseException unused8) {
                        }
                    }
                    C1WTS c1wts5 = c1wtm.LIZ;
                    if (c1wts5.LJIILJJIL == null) {
                        c1wts5.LJIILJJIL = Calendar.getInstance();
                    }
                    new ViewOnClickListenerC243471WTn(c1wtm.LIZ).LJII(((LynxUI) lynxPickerView).mView);
                    return;
                }
                return;
            case 1191572447:
                if (!str.equals("selector") || (r3 = lynxPickerView.LLJJIJIL) == null || r3.getType() != ReadableType.Array || r3.isNull() || (readableArrayAsArray = r3.asArray()) == null || readableArrayAsArray.size() <= 0 || readableArrayAsArray.isNull(0)) {
                    return;
                }
                ArrayList arrayList4 = new ArrayList();
                if (readableArrayAsArray.getType(0) == ReadableType.String) {
                    ArrayList arrayListAsArrayList3 = readableArrayAsArray.asArrayList();
                    if (arrayListAsArrayList3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                    }
                    arrayList4.addAll(arrayListAsArrayList3);
                } else {
                    0DSI r05 = lynxPickerView.LLJJJ;
                    if (r05 != null && (strAsString = r05.asString()) != null) {
                        int size3 = readableArrayAsArray.size();
                        for (int i3 = 0; i3 < size3; i3++) {
                            arrayList4.add(readableArrayAsArray.getMap(i3).getString(strAsString));
                        }
                    }
                }
                0DSI r06 = lynxPickerView.LLJJIJIIJIL;
                Integer numValueOf = r06 != null ? Integer.valueOf(r06.asInt()) : null;
                C1WTV c1wtv2 = new C1WTV(context);
                if (lynxPickerView.LLJJL != null || lynxPickerView.LLJJLIIIJLLLLLLLZ != null || (interfaceC243591WTz = lynxPickerView.LLL) == null) {
                    interfaceC243591WTz = new InterfaceC243591WTz() { // from class: X.1WTQ
                        @Override // X.InterfaceC243591WTz
                        public final Map<String, String> LIZ() {
                            Pair[] pairArr = new Pair[2];
                            String str37 = lynxPickerView.LLJJL;
                            if (str37 == null) {
                                str37 = "Confirm";
                            }
                            pairArr[0] = new Pair("confirm", str37);
                            String str38 = lynxPickerView.LLJJLIIIJLLLLLLLZ;
                            if (str38 == null) {
                                str38 = "Cancel";
                            }
                            pairArr[1] = new Pair("cancel", str38);
                            return 02y9.LJIIJJI(pairArr);
                        }
                    };
                }
                C1WTT c1wtt2 = c1wtv2.LIZ;
                c1wtt2.LJIILL = interfaceC243591WTz;
                c1wtt2.LJIIL = new C1WTK() { // from class: X.1WTG
                    @Override // X.C1WTK
                    public final void LIZ(List list) {
                        LynxPickerView lynxPickerView2 = lynxPickerView;
                        if (lynxPickerView2.LLJZ) {
                            0Ec3 r33 = ((LynxBaseUI) lynxPickerView2).mContext.LLJJJJ;
                            0JRn r2 = new 0JRn(lynxPickerView2.getSign(), "change");
                            r2.LIZIZ(ListProtector.get(list, 0), "value");
                            r33.LIZIZ(r2);
                        }
                    }
                };
                c1wtv2.LIZ().LIZ = new C1WU0() { // from class: X.1W8q
                    @Override // X.C1WU0
                    public final void onCancel() {
                        LynxPickerView lynxPickerView2 = lynxPickerView;
                        if (lynxPickerView2.LLJLLL) {
                            ((LynxBaseUI) lynxPickerView2).mContext.LLJJJJ.LIZIZ(new 0JRn(lynxPickerView2.getSign(), "cancel"));
                        }
                    }
                };
                c1wtv2.LIZ.LJIILIIL = new ArrayList(0304.LJIILJJIL(new List[]{arrayList4}));
                if (numValueOf != null) {
                    c1wtv2.LIZ.LJIILJJIL = new ArrayList(0304.LJIILJJIL(new Integer[]{Integer.valueOf(numValueOf.intValue())}));
                }
                String str37 = lynxPickerView.LLJL;
                if (str37 != null) {
                    c1wtv2.LIZ().LJ = ColorUtils.LIZIZ(str37);
                }
                String str38 = lynxPickerView.LLJLIL;
                if (str38 != null) {
                    c1wtv2.LIZ().LJFF = ColorUtils.LIZIZ(str38);
                }
                String str39 = lynxPickerView.LLJLILLLLZIIL;
                if (str39 != null) {
                    c1wtv2.LIZ().LIZLLL = str39;
                }
                String str40 = lynxPickerView.LLJLL;
                if (str40 != null) {
                    c1wtv2.LIZ().LJI = ColorUtils.LIZIZ(str40);
                }
                String str41 = lynxPickerView.LLJLLIL;
                if (str41 != null) {
                    c1wtv2.LIZ().LJII = (int) 0DjR.LIZIZ(str41, 0.0f);
                }
                new ViewOnClickListenerC243451WTl(c1wtv2.LIZ).LJII(((LynxUI) lynxPickerView).mView);
                return;
            default:
                return;
        }
    }

    public static final void onClick$6(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        SourceCell sourceCell = (SourceCell) aCListenerS101S0200000_42_I1.l0;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(sourceCell.g6(), ((C259791Wxb) aCListenerS101S0200000_42_I1.l1).LLJJJIL);
        C259791Wxb c259791Wxb = (C259791Wxb) aCListenerS101S0200000_42_I1.l1;
        sourceCell.getClass();
        smartRouteBuildRoute.withParam("conversation_id", c259791Wxb.LLJJJJJIL);
        smartRouteBuildRoute.withParam("message_id", c259791Wxb.LLJJJJLIIL);
        smartRouteBuildRoute.withParam("chat_type", String.valueOf(c259791Wxb.LLJJLIIIJLLLLLLLZ));
        smartRouteBuildRoute.withParam("chat_type_str", String.valueOf(c259791Wxb.LLJJLIIIJLLLLLLLZ));
        smartRouteBuildRoute.withParam("video_from", "from_chat");
        smartRouteBuildRoute.withParam("enter_position", "ai_auto_source");
        if (Intrinsics.LJI(c259791Wxb.LLJJJJ, "comment")) {
            smartRouteBuildRoute.withParam("cid", c259791Wxb.LLJJIJIL);
            smartRouteBuildRoute.withParam("enter_method", "click_shared_comment");
            smartRouteBuildRoute.withParam("social_entrance", "ai_auto_source");
        }
        smartRouteBuildRoute.open();
        0HKn.LLIIIJ.getClass();
        0HKn r1 = 0HKo.LIZIZ;
        if (r1 != null) {
            C259791Wxb c259791Wxb2 = (C259791Wxb) aCListenerS101S0200000_42_I1.l1;
            String str = c259791Wxb2.LLJJJJJIL;
            String str2 = c259791Wxb2.LLJJL;
            String str3 = c259791Wxb2.LLJJLIIIJLLLLLLLZ;
            String str4 = c259791Wxb2.LLJL;
            String strLIZIZ = 1P1B.LIZIZ(c259791Wxb2.LLJJJJ);
            String strLIZ = 1P1B.LIZ(((C259791Wxb) aCListenerS101S0200000_42_I1.l1).LLJJJJ);
            C259791Wxb c259791Wxb3 = (C259791Wxb) aCListenerS101S0200000_42_I1.l1;
            r1.LIZIZ(str, str2, str3, str4, strLIZIZ, strLIZ, c259791Wxb3.LLJLIL, c259791Wxb3.LLJLILLLLZIIL, "click_open_video");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onClick$7(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        StringBuilder sb;
        String string;
        String strLIZIZ;
        String strLJIIJ;
        Map mapLJII;
        Editable editableN;
        String string2;
        Editable editableN2;
        Editable editableN3;
        1Sqq.LIZ(((C265871XHr) aCListenerS101S0200000_42_I1.l0).getContext());
        C265871XHr c265871XHr = (C265871XHr) aCListenerS101S0200000_42_I1.l0;
        GreetingCardViewModel greetingCardViewModel = (GreetingCardViewModel) aCListenerS101S0200000_42_I1.l1;
        if (c265871XHr.LLLIIII) {
            return;
        }
        c265871XHr.LLLIIII = true;
        c265871XHr.LJFF();
        0NA6 r0 = c265871XHr.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setEnabled(false);
        }
        0NA6 r02 = c265871XHr.LLJJL;
        if (r02 != null) {
            r02.setEnabled(false);
        }
        0NA6 r03 = c265871XHr.LLJL;
        if (r03 != null) {
            r03.setEnabled(false);
        }
        0NA6 r2 = c265871XHr.LLJL;
        String str = "";
        if (r2 == null || (editableN3 = 03Ir.N(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkhUnVyqPNelQccyqhQzo9Yn2hp0hKTnte2vBYktkKqX1pnyhSy1lzVzm31sNjmnjjhQoqGrh1D12bWfiZfXc+2418d2+AWem0tPiG9m3MSc9eUgHcYFuIUA=", (String[]) null))) == null) {
            sb = "";
        } else {
            sb = new StringBuilder();
            int length = editableN3.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = editableN3.charAt(i);
                if (cCharAt != 65532) {
                    sb.append(cCharAt);
                }
            }
        }
        0NA6 r22 = c265871XHr.LLJJLIIIJLLLLLLLZ;
        if (r22 == null || (editableN2 = 03Ir.N(r22, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkhUnVyqPNelQccyqhQzo9Yn2hp0hKTnte2vBYktkKqX1pnyhSy1lzVzm31sNjmnjjhQoqGrh1D12bWfiZfXc+2418d2+AWem0tPiG9m3MSc9eUgHcYFuIUA=", (String[]) null))) == null || (string = editableN2.toString()) == null) {
            string = "";
        }
        String string3 = sb.toString();
        0NA6 r23 = c265871XHr.LLJJL;
        if (r23 != null && (editableN = 03Ir.N(r23, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkhUnVyqPNelQccyqhQzo9Yn2hp0hKTnte2vBYktkKqX1pnyhSy1lzVzm31sNjmnjjhQoqGrh1D12bWfiZfXc+2418d2+AWem0tPiG9m3MSc9eUgHcYFuIUA=", (String[]) null))) != null && (string2 = editableN.toString()) != null) {
            str = string2;
        }
        SessionInfo sessionInfoNa3 = greetingCardViewModel.Na3();
        if (sessionInfoNa3 != null) {
            greetingCardViewModel.Sa3("send_btn");
            C1XI2 c1xi2 = greetingCardViewModel.getState().LL;
            if ((c1xi2 instanceof C1XI1) && string.length() != 0 && string3.length() != 0 && str.length() != 0) {
                boolean zIsGroupChat = sessionInfoNa3.isGroupChat();
                if (zIsGroupChat) {
                    String conversationId = sessionInfoNa3.getConversationId();
                    0FAn r3 = IMUser.Companion;
                    09UP.LJI.getClass();
                    User currentUser = 09UP.LIZ().getCurrentUser();
                    r3.getClass();
                    IMUser iMUserLIZJ = 0FAn.LIZJ(currentUser);
                    strLIZIZ = (conversationId == null || iMUserLIZJ == null) ? greetingCardViewModel.LLJJJ : 0Hpt.LIZIZ(iMUserLIZJ, conversationId, 6);
                    strLJIIJ = 0JTC.LIZIZ(2131832544, new Object[]{strLIZIZ});
                } else {
                    strLIZIZ = greetingCardViewModel.LLJJJ;
                    strLJIIJ = 0Afp.LJIIJ(2131832546);
                }
                InteractionCardTemplate interactionCardTemplate = new InteractionCardTemplate(new GreetingCardInfoComponent(str, string, string3, 1ZpF.GREETING_CARD_STATUS_UNOPENED, c1xi2.LIZ), new PreviewHintComponent(new TextComponent(0Afp.LJIIJ(2131832545), (String) null, (String) null), new TextComponent(strLJIIJ, (String) null, (String) null), new TextComponent(0Afp.LJIIJ(2131833792), (String) null, (String) null), new TextComponent(zIsGroupChat ? 0JTC.LIZIZ(2131832553, new Object[]{strLIZIZ}) : 0Afp.LJIIJ(2131832554), (String) null, (String) null), 24), 124);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                04ex r6 = new 04ex();
                IChatRoomEventTrackingStore.LIZ.getClass();
                IChatRoomEventTrackingStore iChatRoomEventTrackingStoreLIZ = 0vSi.LIZ();
                if (iChatRoomEventTrackingStoreLIZ == null || (mapLJII = iChatRoomEventTrackingStoreLIZ.LIZIZ(sessionInfoNa3.getUuid())) == null) {
                    mapLJII = 02y9.LJII();
                }
                r6.putAll(mapLJII);
                r6.put("content_type", c1xi2.LIZ);
                Map mapLIZIZ = 02y8.LIZIZ(r6);
                if (0G9F.LIZ()) {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(greetingCardViewModel), (CoroutineContext) null, (040F) null, new 0uTH(sessionInfoNa3, interactionCardTemplate, linkedHashMap, mapLIZIZ, (03z4) null), 3);
                } else {
                    0vMy r32 = 0KUH.LIZ(0KUG.LIZ);
                    r32.LIZIZ(sessionInfoNa3.getConversationId());
                    r32.LJIILIIL(interactionCardTemplate);
                    r32.LJIIL("greeting_card");
                    r32.LJIIZILJ(linkedHashMap);
                    r32.LJIILJJIL(0QJI.LJ(mapLIZIZ));
                    r32.LIZ();
                }
                LinearLayout linearLayout = c265871XHr.LLJJJ;
                KeyboardUtils.LIZIZ(linearLayout != null ? linearLayout.getFocusedChild() : null);
                c265871XHr.LJI(greetingCardViewModel, Collections.singletonList(new 0y7Q(Collections.singletonList(c265871XHr.LLJLIL), 0L)), true, 0wjA.SEND, null, new AwS532S0100000_42_I1(greetingCardViewModel, 431));
                return;
            }
        }
        c265871XHr.LLLIIII = false;
        0NA6 r04 = c265871XHr.LLJJLIIIJLLLLLLLZ;
        if (r04 != null) {
            r04.setEnabled(true);
        }
        0NA6 r05 = c265871XHr.LLJJL;
        if (r05 != null) {
            r05.setEnabled(true);
        }
        0NA6 r06 = c265871XHr.LLJL;
        if (r06 != null) {
            r06.setEnabled(true);
        }
    }

    public static final void onClick$8(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        1Sqq.LIZ(((C265871XHr) aCListenerS101S0200000_42_I1.l0).getContext());
        GreetingCardViewModel greetingCardViewModel = (GreetingCardViewModel) aCListenerS101S0200000_42_I1.l1;
        String str = (String) 03SI.LJLLILLLL(greetingCardViewModel.LLJJIJIL, 03BK.Default);
        if (str == null) {
            str = "";
        }
        greetingCardViewModel.LLJJJJ = str;
        ((GreetingCardViewModel) aCListenerS101S0200000_42_I1.l1).Sa3("dice_btn");
        LinearLayout linearLayout = ((C265871XHr) aCListenerS101S0200000_42_I1.l0).LLJJJ;
        KeyboardUtils.LIZIZ(linearLayout != null ? linearLayout.getFocusedChild() : null);
        C265871XHr c265871XHr = (C265871XHr) aCListenerS101S0200000_42_I1.l0;
        c265871XHr.LJII((GreetingCardViewModel) aCListenerS101S0200000_42_I1.l1, new AwS532S0100000_42_I1(c265871XHr, 429));
    }

    public static final void onClick$9(ACListenerS101S0200000_42_I1 aCListenerS101S0200000_42_I1, View view) {
        C265951XHz c265951XHz;
        1Sqq.LIZ(((C265871XHr) aCListenerS101S0200000_42_I1.l0).getContext());
        GreetingCardViewModel greetingCardViewModel = (GreetingCardViewModel) aCListenerS101S0200000_42_I1.l1;
        C1XI2 c1xi2 = greetingCardViewModel.getState().LL;
        if (!(c1xi2 instanceof C265951XHz) || (c265951XHz = (C265951XHz) c1xi2) == null) {
            return;
        }
        greetingCardViewModel.Sa3("write_back_btn");
        greetingCardViewModel.setState(new AwS126S1100000_42_I1(c265951XHz.LIZJ.festiveId, c265951XHz, 2));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT, ParseException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
        }
    }
}
