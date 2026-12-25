package X;

import android.net.Uri;
import com.bytedance.android.livesdk.dialog.CommonBottomConfirmDialog;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17mA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2215417mA implements InterfaceC2216117mH {
    public static boolean LIZJ(Uri uri, Room room) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Long lValueOf = null;
        if (!Intrinsics.LJI(uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label") : null, "click_push_out_app_live_multi_guest")) {
            return false;
        }
        Long lValueOf2 = room != null ? Long.valueOf(room.getId()) : null;
        if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id")) != null) {
            lValueOf = Long.valueOf(CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter));
        }
        return Intrinsics.LJI(lValueOf2, lValueOf);
    }

    public static void LIZLLL(02LM r2, int i, int i2, int i3, Function0 function0) {
        02LM r0 = 0Rzy.LJIL(r2, true);
        if (r0 == null) {
            function0.invoke();
            return;
        }
        1OsN r22 = new 1OsN(i, i2, i3, function0);
        CommonBottomConfirmDialog commonBottomConfirmDialog = new CommonBottomConfirmDialog(C21580Mqk.LJIIL(r0));
        r22.invoke(commonBottomConfirmDialog);
        0H7a.LJJLJ(commonBottomConfirmDialog);
    }

    public static boolean LJ(02LM r5, EnterRoomConfig enterRoomConfig) {
        EnterRoomLinkSession.LJ(enterRoomConfig).LIZIZ(new Event("multi_live_activity_page_enter_room", 5632, 0Pq6.BussinessApiCall));
        if (enterRoomConfig.mRoomsData.roomId > 0) {
            return 04jJ.LIZJ(IHostWatch.class).watchLiveFromSchema(r5, enterRoomConfig);
        }
        return false;
    }

    @Override // X.InterfaceC2216117mH
    public final boolean LIZ(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        if (uri != null) {
            if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "multilive_type") != null) {
                return true;
            }
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "join_direct");
        }
        return Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "1") || LIZJ(uri, (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(65:33|(1:35)|36|(1:44)(1:54)|45|(1:47)|48|(4:230|55|(1:57)|58)|61|(1:63)|64|(1:66)|(2:222|67)|70|(1:72)|73|(1:75)|(4:234|76|(1:78)|79)|82|(1:84)|85|(1:87)|(2:224|88)|(2:228|89)|94|(1:96)|97|(1:99)|220|100|(1:102)|103|106|(1:108)|109|(1:111)|(4:232|112|216|113)|118|(1:120)|121|(1:123)|226|124|(1:126)|127|130|(1:132)|133|(1:135)|218|136|139|(1:141)|142|(1:144)|145|(1:147)|148|(1:152)|153|(1:157)|158|(1:160)(4:167|(1:169)|238|170)|161|(2:163|(1:165)(2:171|172))(2:173|(2:175|(1:177)(5:189|(1:(2:192|(2:194|195)(2:205|(2:207|208)(2:210|242))))(3:(1:198)|199|240)|200|199|240))(2:178|(2:211|(1:213)(2:214|215))(2:182|(1:184)(5:185|(1:(2:188|239))(3:(1:202)|203|241)|204|203|241))))) */
    /* JADX WARN: Can't wrap try/catch for region: R(67:33|(1:35)|36|(1:44)(1:54)|45|(1:47)|48|(4:230|55|(1:57)|58)|61|(1:63)|64|(1:66)|222|67|70|(1:72)|73|(1:75)|(4:234|76|(1:78)|79)|82|(1:84)|85|(1:87)|224|88|(2:228|89)|94|(1:96)|97|(1:99)|220|100|(1:102)|103|106|(1:108)|109|(1:111)|(4:232|112|216|113)|118|(1:120)|121|(1:123)|226|124|(1:126)|127|130|(1:132)|133|(1:135)|218|136|139|(1:141)|142|(1:144)|145|(1:147)|148|(1:152)|153|(1:157)|158|(1:160)(4:167|(1:169)|238|170)|161|(2:163|(1:165)(2:171|172))(2:173|(2:175|(1:177)(5:189|(1:(2:192|(2:194|195)(2:205|(2:207|208)(2:210|242))))(3:(1:198)|199|240)|200|199|240))(2:178|(2:211|(1:213)(2:214|215))(2:182|(1:184)(5:185|(1:(2:188|239))(3:(1:202)|203|241)|204|203|241))))) */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01c4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01c5, code lost:
    
        r13 = new X.030F(r0);
        X.030D.constructor-impl(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x021a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x021b, code lost:
    
        r11 = new X.030F(r0);
        X.030D.constructor-impl(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0244, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0245, code lost:
    
        r11 = new X.030F(r0);
        X.030D.constructor-impl(r11);
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ae  */
    @Override // X.InterfaceC2216117mH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(android.content.Context r18, android.net.Uri r19, com.bytedance.android.livesdkapi.session.EnterRoomConfig r20) {
        /*
            Method dump skipped, instructions count: 965
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2215417mA.LIZIZ(android.content.Context, android.net.Uri, com.bytedance.android.livesdkapi.session.EnterRoomConfig):boolean");
    }
}
