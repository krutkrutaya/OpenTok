package kotlin.jvm.internal;

import X.02zD;
import X.03gQ;
import X.07So;
import X.0d3b;
import X.C12A4;
import X.C1508112Vz;
import X.C1544812eE;
import X.C1552812fW;
import X.C1564412hO;
import X.C1564512hP;
import X.C1565012hU;
import X.C1566812hm;
import X.InterfaceC1550612fA;
import X.InterfaceC1565312hX;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ButtonAction;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ButtonActionPayload;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DialogContent;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.IdAndElementViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS35S0600000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS35S0600000_28_I1(DialogContent dialogContent, DialogContent dialogContent2, Function0<Unit> function0, Function0<Unit> function02, Function1<? super ButtonActionPayload, Unit> function1, Function1<? super String, Unit> function12, Function0<Unit> function03) {
        super(1);
        this.$t = function03;
        this.l0 = dialogContent;
        this.l1 = dialogContent2;
        this.l2 = function0;
        this.l3 = function02;
        this.l4 = function1;
        this.l5 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS35S0600000_28_I1(List list, List<C1544812eE> list2, IdAndElementViewModel idAndElementViewModel, LinkedHashMap<Integer, C1566812hm> linkedHashMap, Map<Integer, C1565012hU> map, 03gQ<? extends InterfaceC1550612fA<? extends List<C1552812fW>>> r8, InterfaceC1565312hX interfaceC1565312hX) {
        super(1);
        this.$t = interfaceC1565312hX;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = idAndElementViewModel;
        this.l3 = linkedHashMap;
        this.l4 = map;
        this.l5 = r8;
    }

    public static final Object invoke$0(AwS35S0600000_28_I1 awS35S0600000_28_I1, Object obj) {
        C1564412hO c1564412hO = C1564412hO.LIZ;
        List list = (List) awS35S0600000_28_I1.l0;
        03gQ<InterfaceC1550612fA<? extends List<? extends C1552812fW>>> state = ((IdAndElementViewModel) awS35S0600000_28_I1.l1).Na3().getState();
        LinkedHashMap linkedHashMap = (LinkedHashMap) awS35S0600000_28_I1.l2;
        Map map = (Map) awS35S0600000_28_I1.l3;
        03gQ r6 = (03gQ) awS35S0600000_28_I1.l4;
        InterfaceC1565312hX interfaceC1565312hX = (InterfaceC1565312hX) awS35S0600000_28_I1.l5;
        obj.getClass();
        return new C1564512hP(c1564412hO, list, state, linkedHashMap, map, r6, interfaceC1565312hX);
    }

    public static final Object invoke$1(AwS35S0600000_28_I1 awS35S0600000_28_I1, Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        C12A4 c12a4 = C12A4.LIZ;
        List<ButtonAction> list = ((DialogContent) awS35S0600000_28_I1.l0).actionList;
        final Function0 function0 = (Function0) awS35S0600000_28_I1.l1;
        final Function0 function02 = (Function0) awS35S0600000_28_I1.l2;
        final Function1 function1 = (Function1) awS35S0600000_28_I1.l3;
        final Function1 function12 = (Function1) awS35S0600000_28_I1.l4;
        final Function0 function03 = (Function0) awS35S0600000_28_I1.l5;
        c12a4.getClass();
        if (list != null) {
            for (final ButtonAction buttonAction : list) {
                C12A4 c12a42 = C12A4.LIZ;
                String str = buttonAction.text;
                if (str == null) {
                    str = "";
                }
                Integer num = buttonAction.style;
                int iIntValue = num != null ? num.intValue() : 0;
                Function1<0d3b, Unit> function13 = new Function1<0d3b, Unit>() { // from class: X.12A9
                    public final Object invoke(Object obj2) {
                        Integer num2 = buttonAction.type;
                        int value = C12AA.CLOSE_PAGE.getValue();
                        if (num2 == null || num2.intValue() != value) {
                            int value2 = C12AA.CLOSE_AND_REFRESH.getValue();
                            if (num2 == null || num2.intValue() != value2) {
                                int value3 = C12AA.REFRESH.getValue();
                                if (num2 == null || num2.intValue() != value3) {
                                    int value4 = C12AA.REDIRECT.getValue();
                                    if (num2 == null || num2.intValue() != value4) {
                                        int value5 = C12AA.RESUBMIT_ORDER.getValue();
                                        if (num2 == null || num2.intValue() != value5) {
                                            C12AA.NONE.getValue();
                                            if (num2 != null) {
                                                num2.intValue();
                                            }
                                        } else {
                                            function03.invoke();
                                        }
                                    } else {
                                        Function1<String, Unit> function14 = function12;
                                        ButtonActionPayload buttonActionPayload = buttonAction.payload;
                                        function14.invoke(buttonActionPayload != null ? buttonActionPayload.schema : null);
                                    }
                                } else {
                                    function1.invoke(buttonAction.payload);
                                }
                            } else {
                                function02.invoke();
                            }
                        } else {
                            function0.invoke();
                        }
                        return Unit.LIZ;
                    }
                };
                c12a42.getClass();
                if (iIntValue == 0) {
                    c1508112Vz.LIZLLL(0, str, function13);
                } else if (iIntValue == 1) {
                    c1508112Vz.LIZLLL(1, str, function13);
                } else if (iIntValue != 2) {
                    c1508112Vz.LIZLLL(1, str, function13);
                } else {
                    c1508112Vz.LIZLLL(2, str, function13);
                }
            }
        } else {
            c1508112Vz.LIZLLL(0, 07So.LJFF(2131821945), null);
        }
        c1508112Vz.LJFF = true;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
