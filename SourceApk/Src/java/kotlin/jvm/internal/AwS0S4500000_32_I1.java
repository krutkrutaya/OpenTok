package kotlin.jvm.internal;

import X.02zD;
import X.0GX6;
import X.C1BU6;
import X.C1BU7;
import X.C1BUA;
import X.EnumC252141AjI;
import android.content.Context;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS0S4500000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;
    public String s0;
    public String s1;
    public String s2;
    public String s3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S4500000_32_I1(Word word, Word word2, 0GX6 r5, String str, String str2, String str3, String str4, Context context, EnumC252141AjI enumC252141AjI, Function1<? super String, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l4 = word;
        this.l5 = word2;
        this.s0 = r5;
        this.s1 = str;
        this.s2 = str2;
        this.s3 = str3;
        this.l6 = str4;
        this.l7 = context;
        this.l8 = enumC252141AjI;
    }

    public static final Object invoke$0(AwS0S4500000_32_I1 awS0S4500000_32_I1, Object obj) {
        C1BU6.LIZJ((Word) awS0S4500000_32_I1.l4, (0GX6) awS0S4500000_32_I1.l5, C1BUA.REPORT.getValue(), awS0S4500000_32_I1.s0, awS0S4500000_32_I1.s1, awS0S4500000_32_I1.s2, awS0S4500000_32_I1.s3);
        C1BU7.LIZLLL((Context) awS0S4500000_32_I1.l6, (Word) awS0S4500000_32_I1.l4, (0GX6) awS0S4500000_32_I1.l5, awS0S4500000_32_I1.s0, (EnumC252141AjI) awS0S4500000_32_I1.l7, awS0S4500000_32_I1.s1, awS0S4500000_32_I1.s2, (Function1) awS0S4500000_32_I1.l8);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S4500000_32_I1 awS0S4500000_32_I1, Object obj) {
        C1BU6.LIZJ((Word) awS0S4500000_32_I1.l4, (0GX6) awS0S4500000_32_I1.l5, C1BUA.REPORT.getValue(), awS0S4500000_32_I1.s0, awS0S4500000_32_I1.s1, awS0S4500000_32_I1.s2, awS0S4500000_32_I1.s3);
        C1BU7.LIZLLL((Context) awS0S4500000_32_I1.l6, (Word) awS0S4500000_32_I1.l4, (0GX6) awS0S4500000_32_I1.l5, awS0S4500000_32_I1.s0, (EnumC252141AjI) awS0S4500000_32_I1.l7, awS0S4500000_32_I1.s1, awS0S4500000_32_I1.s2, (Function1) awS0S4500000_32_I1.l8);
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
