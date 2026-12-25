package kotlin.jvm.internal;

import X.02xx;
import X.0H0z;
import X.0Iu5;
import X.0IuC;
import X.0J13;
import X.1EAp;
import X.C02zD;
import X.C209541Jw2;
import X.C213251K4v;
import X.C213271K4x;
import X.C541608c8;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.os.SystemClock;
import android.widget.ImageView;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.ss.android.ugc.aweme.ecommerce.search.vision.background.CropImageWindowViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.im.PermitJoinGroupBizContent;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS78S1300000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS78S1300000_36_I1(1EAp r3, String str, AwS60S0100100_36_I1 awS60S0100100_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = awS60S0100100_36_I1;
        this.l3 = awS557S0100000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS78S1300000_36_I1(CropImageWindowViewModel cropImageWindowViewModel, String str, int i, Context context, C541608c8 c541608c8, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = cropImageWindowViewModel;
        this.s0 = str;
        this.l2 = context;
        this.l3 = c541608c8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS78S1300000_36_I1(String str, String str2, Function1<? super C213271K4x, Unit> function1, C213251K4v c213251K4v, PermitJoinGroupBizContent permitJoinGroupBizContent) {
        super(1);
        this.$t = permitJoinGroupBizContent;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = function1;
        this.l3 = c213251K4v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS78S1300000_36_I1(Map map, Map map2, 0H0z r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = map;
        this.l2 = map2;
        this.s0 = "livesdk_connection_success";
        this.l3 = r5;
    }

    public static final Object invoke$0(AwS78S1300000_36_I1 awS78S1300000_36_I1, Object obj) {
        GiftGalleryBadgeInfo giftGalleryBadgeInfo = (GiftGalleryBadgeInfo) obj;
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LJIILJJIL((Map) awS78S1300000_36_I1.l1, giftGalleryBadgeInfo, "connected");
        C209541Jw2.LJIILJJIL((Map) awS78S1300000_36_I1.l2, giftGalleryBadgeInfo, "connected");
        C209541Jw2.LLIZ(awS78S1300000_36_I1.s0, (0H0z) awS78S1300000_36_I1.l3, (Map) awS78S1300000_36_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS78S1300000_36_I1 awS78S1300000_36_I1, Object obj) {
        Map<String, String> map;
        Long lLJIILIIL;
        C213271K4x c213271K4x = (C213271K4x) obj;
        if (c213271K4x.LJFF.length() == 0 && awS78S1300000_36_I1.s0.length() > 0) {
            c213271K4x.LJFF = awS78S1300000_36_I1.s0;
        }
        c213271K4x.LJIILJJIL = SystemClock.uptimeMillis();
        ((Function1) awS78S1300000_36_I1.l1).invoke(c213271K4x);
        C213251K4v c213251K4v = (C213251K4v) awS78S1300000_36_I1.l2;
        PermitJoinGroupBizContent permitJoinGroupBizContent = (PermitJoinGroupBizContent) awS78S1300000_36_I1.l3;
        c213251K4v.getClass();
        if (permitJoinGroupBizContent != null && (map = permitJoinGroupBizContent.inviteeTrace) != null && !map.isEmpty()) {
            c213271K4x.LJJJJI = map;
            String str = map.get("join_message_receive_server_ts");
            if (str != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null) {
                c213271K4x.LJJI = lLJIILIIL.longValue();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS78S1300000_36_I1 awS78S1300000_36_I1, Object obj) {
        final 1EAp r4 = (1EAp) awS78S1300000_36_I1.l1;
        String str = awS78S1300000_36_I1.s0;
        final Function1 function1 = (Function1) awS78S1300000_36_I1.l2;
        final Function1 function12 = (Function1) awS78S1300000_36_I1.l3;
        if (str == null) {
            r4.getClass();
        } else if (r4.LIZJ != null) {
            0IuC url = 0Iu5.LIZ().setUrl(str);
            url.LJJ = false;
            url.LJJI = Boolean.FALSE;
            url.LJIILIIL = new 0J13() { // from class: X.1LEX
                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str2, Exception exc) {
                    function12.invoke(String.valueOf(exc));
                }

                public final void LIZLLL(int i, int i2, String str2) {
                    function1.invoke(r4.LJ);
                }
            };
            url.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            url.LJJ(r4.LJ);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS78S1300000_36_I1 r11, java.lang.Object r12) {
        /*
            r4 = r12
            android.graphics.Bitmap r4 = (android.graphics.Bitmap) r4
            if (r4 == 0) goto Lb1
            java.lang.Object r0 = r11.l1
            com.ss.android.ugc.aweme.ecommerce.search.vision.background.CropImageWindowViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.search.vision.background.CropImageWindowViewModel) r0
            X.1VLO r0 = r0.LL
            if (r0 == 0) goto Lbe
            java.lang.String r2 = r11.s0
            int r1 = r4.getWidth()
            int r0 = r4.getHeight()
            android.graphics.RectF r2 = X.1VLO.LJIIL(r1, r0, r2)
            if (r2 == 0) goto Lbe
            float r1 = r2.left
            float r0 = r2.width()
            float r1 = r1 + r0
            float r3 = r2.top
            float r0 = r2.height()
            float r3 = r3 + r0
            int r0 = r4.getWidth()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L3e
            int r0 = r4.getWidth()
            float r1 = (float) r0
            float r0 = r2.left
            float r1 = r1 - r0
            r2.right = r1
        L3e:
            int r0 = r4.getHeight()
            float r0 = (float) r0
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 <= 0) goto L51
            int r0 = r4.getHeight()
            float r1 = (float) r0
            float r0 = r2.top
            float r1 = r1 - r0
            r2.bottom = r1
        L51:
            r4.getWidth()
            r4.getHeight()
            android.graphics.Matrix r9 = new android.graphics.Matrix
            r9.<init>()
            r0 = 1056964608(0x3f000000, float:0.5)
            r9.postScale(r0, r0)
            float r0 = r2.left
            int r5 = (int) r0
            float r0 = r2.top
            int r6 = (int) r0
            float r0 = r2.width()
            int r7 = (int) r0
            float r0 = r2.height()
            int r8 = (int) r0
            r10 = 0
            android.graphics.Bitmap r5 = android.graphics.Bitmap.createBitmap(r4, r5, r6, r7, r8, r9, r10)
            if (r5 == 0) goto Lbe
            java.lang.Object r0 = r11.l2
            android.content.Context r0 = (android.content.Context) r0
            android.graphics.Bitmap r4 = android.graphics.Bitmap.createBitmap(r5)     // Catch: java.lang.Exception -> La3
            android.renderscript.RenderScript r1 = android.renderscript.RenderScript.create(r0)     // Catch: java.lang.Exception -> La3
            android.renderscript.Element r0 = android.renderscript.Element.U8_4(r1)     // Catch: java.lang.Exception -> La3
            android.renderscript.ScriptIntrinsicBlur r3 = android.renderscript.ScriptIntrinsicBlur.create(r1, r0)     // Catch: java.lang.Exception -> La3
            android.renderscript.Allocation r2 = android.renderscript.Allocation.createFromBitmap(r1, r5)     // Catch: java.lang.Exception -> La3
            android.renderscript.Allocation r1 = android.renderscript.Allocation.createFromBitmap(r1, r4)     // Catch: java.lang.Exception -> La3
            r0 = 1092616192(0x41200000, float:10.0)
            r3.setRadius(r0)     // Catch: java.lang.Exception -> La3
            r3.setInput(r2)     // Catch: java.lang.Exception -> La3
            r3.forEach(r1)     // Catch: java.lang.Exception -> La3
            r1.copyTo(r4)     // Catch: java.lang.Exception -> La3
            goto La4
        La3:
            r4 = r5
        La4:
            java.lang.Object r1 = r11.l3
            X.08c6 r1 = (X.InterfaceC541408c6) r1
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r4)
            r1.onNext(r0)
            goto Lca
        Lb1:
            java.lang.Object r1 = r11.l3
            X.08c6 r1 = (X.InterfaceC541408c6) r1
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            r1.onError(r0)
            goto Lca
        Lbe:
            java.lang.Object r1 = r11.l3
            X.08c6 r1 = (X.InterfaceC541408c6) r1
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            r1.onError(r0)
        Lca:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS78S1300000_36_I1.invoke$3(kotlin.jvm.internal.AwS78S1300000_36_I1, java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
