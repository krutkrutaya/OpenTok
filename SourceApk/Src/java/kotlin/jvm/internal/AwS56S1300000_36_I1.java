package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.0J9T;
import X.0PnL;
import X.0SCI;
import X.0rRB;
import X.1FGh;
import X.C02zD;
import X.C03AA;
import X.C198781Jeg;
import X.C1JWA;
import X.C209351Jvj;
import X.C209541Jw2;
import X.C214041K7w;
import X.EnumC214931KBh;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS56S1300000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS56S1300000_36_I1(C209351Jvj c209351Jvj, C209351Jvj c209351Jvj2, String str, C03AA c03aa, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = c209351Jvj;
        this.s0 = c209351Jvj2;
        this.l2 = str;
        this.l3 = c03aa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S1300000_36_I1(C214041K7w c214041K7w, 0PnL r4, 0rRB r5, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c214041K7w;
        this.l2 = r4;
        this.l3 = r5;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S1300000_36_I1(Room room, RivalExtraInfo rivalExtraInfo, Map map, int i) {
        super(0);
        this.$t = i;
        this.l1 = room;
        this.s0 = "invite";
        this.l2 = rivalExtraInfo;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS56S1300000_36_I1(Function0 function0, Function0<Unit> function02, C198781Jeg c198781Jeg, String str, Function1<? super C1JWA, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l1 = function0;
        this.l2 = function02;
        this.s0 = c198781Jeg;
        this.l3 = str;
    }

    public static final Object invoke$0(AwS56S1300000_36_I1 awS56S1300000_36_I1) {
        Function0 function0 = (Function0) awS56S1300000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        if (0J9T.LJFF().ZA1(false) == 0SCI.INVITED) {
            AwS117S1200000_36_I1 awS117S1200000_36_I1 = new AwS117S1200000_36_I1((C198781Jeg) awS56S1300000_36_I1.l2, (C198781Jeg) awS56S1300000_36_I1.s0, (String) awS56S1300000_36_I1.l3, (Function1<? super C1JWA, Unit>) 0);
            DataChannel dataChannel = ((C198781Jeg) awS56S1300000_36_I1.l2).LIZIZ;
            if (dataChannel != null) {
                dataChannel.Zk0(1FGh.class, awS117S1200000_36_I1);
            }
            awS117S1200000_36_I1.invoke();
        } else {
            06Q7.LJIIL("NoneCoordinator", "Skip Inviting panel because transition to INVITED did not complete");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS56S1300000_36_I1 awS56S1300000_36_I1) {
        String strLIZIZ;
        C209351Jvj c209351Jvj = (C209351Jvj) awS56S1300000_36_I1.l1;
        c209351Jvj.LJIIIZ(c209351Jvj.LIZJ);
        C209351Jvj c209351Jvj2 = (C209351Jvj) awS56S1300000_36_I1.l1;
        String str = awS56S1300000_36_I1.s0;
        C03AA c03aa = (C03AA) awS56S1300000_36_I1.l2;
        c209351Jvj2.getClass();
        Object parent = c03aa.getParent();
        View view = parent instanceof ViewGroup ? (View) parent : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" on screen bounds=(");
        sbLIZ.append(c03aa.getLeft());
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(c03aa.getTop());
        sbLIZ.append(")-(");
        sbLIZ.append(c03aa.getRight());
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(c03aa.getBottom());
        sbLIZ.append(") vis=");
        sbLIZ.append(c03aa.getVisibility());
        sbLIZ.append(" alpha=");
        sbLIZ.append(c03aa.getAlpha());
        sbLIZ.append(" parent=");
        sbLIZ.append(view != null ? Integer.valueOf(view.getWidth()) : null);
        sbLIZ.append('x');
        sbLIZ.append(view != null ? Integer.valueOf(view.getHeight()) : null);
        sbLIZ.append(" clippedBy=");
        ViewParent parent2 = c03aa.getParent();
        if (parent2 instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent2;
            int i = 0;
            while (viewGroup != null) {
                if (!viewGroup.getClipChildren()) {
                    ViewParent parent3 = viewGroup.getParent();
                    if (!(parent3 instanceof ViewGroup)) {
                        break;
                    }
                    viewGroup = (ViewGroup) parent3;
                    i++;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(viewGroup.getClass().getSimpleName());
                    sbLIZ2.append('@');
                    sbLIZ2.append(i);
                    sbLIZ2.append('(');
                    sbLIZ2.append(viewGroup.getWidth());
                    sbLIZ2.append('x');
                    sbLIZ2.append(viewGroup.getHeight());
                    sbLIZ2.append(')');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    break;
                }
            }
            strLIZIZ = "none";
        } else {
            strLIZIZ = "none";
        }
        sbLIZ.append(strLIZIZ);
        06Q7.LJIIIZ("MusicHealthBarAlphaPlayer", 02y4.LIZIZ(sbLIZ));
        Function0 function0 = (Function0) awS56S1300000_36_I1.l3;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS56S1300000_36_I1 awS56S1300000_36_I1) {
        EnumC214931KBh enumC214931KBh;
        EnumC214931KBh enumC214931KBhInvoke;
        C214041K7w.LJJ("retryAuxStream");
        WeakReference<0PnL> weakReference = ((C214041K7w) awS56S1300000_36_I1.l1).LIZIZ;
        if ((weakReference != null ? weakReference.get() : null) == ((0PnL) awS56S1300000_36_I1.l2) && ((C214041K7w) awS56S1300000_36_I1.l1).LJ == ((0rRB) awS56S1300000_36_I1.l3) && (enumC214931KBh = ((C214041K7w) awS56S1300000_36_I1.l1).LIZJ.get(awS56S1300000_36_I1.s0)) != null) {
            Function1<? super String, ? extends EnumC214931KBh> function1 = ((C214041K7w) awS56S1300000_36_I1.l1).LIZLLL;
            if (function1 != null && (enumC214931KBhInvoke = function1.invoke(awS56S1300000_36_I1.s0)) != null) {
                enumC214931KBh = enumC214931KBhInvoke;
            }
            ((C214041K7w) awS56S1300000_36_I1.l1).LIZJ.put(awS56S1300000_36_I1.s0, enumC214931KBh);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aux subscribe failed, retry streamId=");
            sbLIZ.append(awS56S1300000_36_I1.s0);
            sbLIZ.append(" media=");
            sbLIZ.append(enumC214931KBh);
            06Q7.LJIIIZ("InteractionStreamModule", 02y4.LIZIZ(sbLIZ));
            0PnL r2 = (0PnL) awS56S1300000_36_I1.l2;
            String str = awS56S1300000_36_I1.s0;
            ((C214041K7w) awS56S1300000_36_I1.l1).getClass();
            r2.LJIIJ(C214041K7w.LJJIL(enumC214931KBh), str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS56S1300000_36_I1 awS56S1300000_36_I1) {
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LLIIII((Room) awS56S1300000_36_I1.l1, awS56S1300000_36_I1.s0, null, null, (RivalExtraInfo) awS56S1300000_36_I1.l2, null, null, null, null, (Map) awS56S1300000_36_I1.l3, false, 1516);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
