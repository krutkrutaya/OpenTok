package defpackage;

import X.00fM;
import X.0303;
import X.0304;
import X.03FD;
import X.03SI;
import X.05pX;
import X.05qG;
import X.0DxK;
import X.0yqs;
import X.0yqt;
import X.19uE;
import X.19xo;
import X.19zM;
import X.C09dS;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.BotDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.NovelStatus;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ClarificationResumeInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.EntityIntro;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGlobalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpSyncItem;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import defpackage.f2;
import defpackage.m2;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class h2 implements f2 {
    public final int LIZIZ;
    public final Message LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function1<List<BaseImage>, Unit> LJ;
    public final Function1<Long, Unit> LJFF;
    public final Function1<TakoSug, Unit> LJI;
    public final Function1<TakoSug, Unit> LJII;
    public final Function1<EntityIntro, Unit> LJIIIIZZ;
    public final Integer LJIIIZ;
    public final UpSyncItem LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final Function1<m2, Unit> LJIILIIL;
    public final 19zM LJIILJJIL;
    public final boolean LJIILL;
    public final 0DxK LJIILLIIL;
    public final ActionDoc LJIIZILJ;
    public final BotDoc LJIJ;
    public final List<Message> LJIJI;
    public final List<BatchUpdateMessage> LJIJJ;
    public final transient Function1<Boolean, Unit> LJIJJLI;
    public final NovelStatus LJIL;
    public final 0yqt LJJ;
    public final Message LJJI;
    public final ExtraRequestInfo LJJIFFI;
    public final Map<String, String> LJJII;
    public final String LJJIII;
    public final ClarificationResumeInfo LJJIIJ;
    public final boolean LJJIIJZLJL;
    public volatile boolean LJJIIZ;
    public final 19xo LJJIIZI;
    public final int LJJIJ;
    public final int LJJIJIIJI;
    public final boolean LJJIJIIJIL;
    public final Map<String, String> LJJIJIL;
    public final Message LJJIJL;
    public final int LJJIJLIJ;
    public final Integer LJJIL;
    public final String LJJIZ;
    public final String LJJJ;
    public final boolean LJJJI;
    public final String LJJJIL;
    public final String LJJJJ;
    public final boolean LJJJJI;
    public final boolean LJJJJIZL;
    public final boolean LJJJJJ;
    public final String LJJJJJL;
    public final transient Function1<TakoSug, Boolean> LJJJJL;
    public SubConversationInfo LJJJJLI;
    public final boolean LJJJJLL;
    public final m2.a LJJJJZ;
    public String LJJJJZI;
    public final TakoStreamRequestExtParams LJJJLIIL;
    public final transient C09dS<Unit> LJJJLL;
    public volatile transient Function0<Boolean> LJJJLZIJ;
    public final transient boolean LJJJZ;
    public final List<String> LJJL;
    public final String LJJLI;
    public final transient boolean LJJLIIIIJ;
    public final transient boolean LJJLIIIJ;
    public f2.b LJJLIIIJILLIZJL;
    public volatile transient boolean LJJLIIIJJI;

    public h2(int i, Message message, 19uE r217, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Integer num, UpSyncItem upSyncItem, int i2, int i3, Function1 function16, 19zM r228, boolean z, 0DxK r230, ActionDoc actionDoc, BotDoc botDoc, List list, List list2, Function1 function17, Message message2, ExtraRequestInfo extraRequestInfo, Map map, String str, ClarificationResumeInfo clarificationResumeInfo, boolean z2, boolean z3, 19xo r243, int i4, int i5, boolean z4, Map map2, Message message3, int i6, Integer num2, String str2, String str3, boolean z5, String str4, String str5, boolean z6, boolean z7, boolean z8, String str6, Function1 function18, boolean z9, m2.a aVar, TakoStreamRequestExtParams takoStreamRequestExtParams, int i7, int i8) {
        this((i7 & 1) != 0 ? 0 : i, (i7 & 2) != 0 ? new Message(null, null, null, null, null, null, false, null, 0L, 0L, null, 0, null, null, false, 0, false, null, null, 0L, 0L, 0L, 0, 0, 0, null, 0, null, 0L, false, 0, 0, null, null, false, false, 0, null, 0L, 0, 0, null, 0L, null, false, false, null, null, null, null, null, null, false, null, false, null, null, false, false, -1, 134217727, null) : message, (i7 & 4) != 0 ? null : r217, (i7 & 8) != 0 ? null : function1, (i7 & 16) != 0 ? null : function12, (i7 & 32) != 0 ? null : function13, (i7 & 64) != 0 ? null : function14, (i7 & 128) != 0 ? null : function15, (i7 & 256) != 0 ? null : num, (i7 & 512) != 0 ? new UpSyncItem(null, null, null, 0, null, false, false, false, null, null, null, null, false, false, null, 32767, null) : upSyncItem, (i7 & 1024) != 0 ? 0 : i2, (i7 & 2048) != 0 ? 0 : i3, (i7 & d.a.a) != 0 ? new g2() : function16, (i7 & 8192) != 0 ? null : r228, (i7 & 16384) != 0 ? false : z, r230, (65536 & i7) != 0 ? new ActionDoc(0L, "") : actionDoc, (i7 & 131072) != 0 ? new BotDoc(0L, "", -1) : botDoc, (i7 & 262144) != 0 ? 03FD.INSTANCE : list, (i7 & 524288) != 0 ? 03FD.INSTANCE : list2, (i7 & 1048576) != 0 ? null : function17, null, null, (8388608 & i7) != 0 ? new Message(null, null, null, null, null, null, false, null, 0L, 0L, null, 0, null, null, false, 0, false, null, null, 0L, 0L, 0L, 0, 0, 0, null, 0, null, 0L, false, 0, 0, null, null, false, false, 0, null, 0L, 0, 0, null, 0L, null, false, false, null, null, null, null, null, null, false, null, false, null, null, false, false, -1, 134217727, null) : message2, (i7 & 16777216) != 0 ? null : extraRequestInfo, (i7 & 33554432) != 0 ? new LinkedHashMap() : map, (67108864 & i7) != 0 ? null : str, (134217728 & i7) != 0 ? null : clarificationResumeInfo, (268435456 & i7) != 0 ? false : z2, (536870912 & i7) != 0 ? false : z3, (1073741824 & i7) != 0 ? null : r243, (i7 & Integer.MIN_VALUE) != 0 ? 0 : i4, (i8 & 1) != 0 ? 0 : i5, (i8 & 2) != 0 ? false : z4, (i8 & 4) != 0 ? null : map2, (i8 & 8) != 0 ? null : message3, (i8 & 16) != 0 ? 0 : i6, (i8 & 32) != 0 ? null : num2, (i8 & 64) != 0 ? "" : str2, (i8 & 128) != 0 ? "" : str3, (i8 & 256) != 0 ? false : z5, (i8 & 512) != 0 ? "" : str4, (i8 & 1024) != 0 ? "" : str5, (i8 & 2048) != 0 ? false : z6, (i8 & d.a.a) != 0 ? false : z7, (i8 & 8192) != 0 ? false : z8, (i8 & 16384) != 0 ? null : str6, (32768 & i8) != 0 ? null : function18, null, (i8 & 131072) != 0 ? false : z9, (i8 & 262144) != 0 ? null : aVar, (i8 & 524288) == 0 ? null : "", (i8 & 1048576) != 0 ? null : takoStreamRequestExtParams, null, null, false, (i8 & 16777216) != 0 ? r230.LJJIIJ : null, (i8 & 33554432) != 0 ? r230.LJJIIJZLJL : null, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public h2(int i, Message message, Function0<Unit> function0, Function1<? super List<BaseImage>, Unit> function1, Function1<? super Long, Unit> function12, Function1<? super TakoSug, Unit> function13, Function1<? super TakoSug, Unit> function14, Function1<? super EntityIntro, Unit> function15, Integer num, UpSyncItem upSyncItem, int i2, int i3, Function1<? super m2, Unit> function16, 19zM r15, boolean z, 0DxK r17, ActionDoc actionDoc, BotDoc botDoc, List<Message> list, List<BatchUpdateMessage> list2, Function1<? super Boolean, Unit> function17, NovelStatus novelStatus, 0yqt r24, Message message2, ExtraRequestInfo extraRequestInfo, Map<String, String> map, String str, ClarificationResumeInfo clarificationResumeInfo, boolean z2, boolean z3, 19xo r32, int i4, int i5, boolean z4, Map<String, String> map2, Message message3, int i6, Integer num2, String str2, String str3, boolean z5, String str4, String str5, boolean z6, boolean z7, boolean z8, String str6, Function1<? super TakoSug, Boolean> function18, SubConversationInfo subConversationInfo, boolean z9, m2.a aVar, String str7, TakoStreamRequestExtParams takoStreamRequestExtParams, C09dS<Unit> c09dS, Function0<Boolean> function02, boolean z10, List<String> list3, String str8, boolean z11, boolean z12) {
        this.LIZIZ = i;
        this.LIZJ = message;
        this.LIZLLL = function0;
        this.LJ = function1;
        this.LJFF = function12;
        this.LJI = function13;
        this.LJII = function14;
        this.LJIIIIZZ = function15;
        this.LJIIIZ = num;
        this.LJIIJ = upSyncItem;
        this.LJIIJJI = i2;
        this.LJIIL = i3;
        this.LJIILIIL = function16;
        this.LJIILJJIL = r15;
        this.LJIILL = z;
        this.LJIILLIIL = r17;
        this.LJIIZILJ = actionDoc;
        this.LJIJ = botDoc;
        this.LJIJI = list;
        this.LJIJJ = list2;
        this.LJIJJLI = function17;
        this.LJIL = novelStatus;
        this.LJJ = r24;
        this.LJJI = message2;
        this.LJJIFFI = extraRequestInfo;
        this.LJJII = map;
        this.LJJIII = str;
        this.LJJIIJ = clarificationResumeInfo;
        this.LJJIIJZLJL = z2;
        this.LJJIIZ = z3;
        this.LJJIIZI = r32;
        this.LJJIJ = i4;
        this.LJJIJIIJI = i5;
        this.LJJIJIIJIL = z4;
        this.LJJIJIL = map2;
        this.LJJIJL = message3;
        this.LJJIJLIJ = i6;
        this.LJJIL = num2;
        this.LJJIZ = str2;
        this.LJJJ = str3;
        this.LJJJI = z5;
        this.LJJJIL = str4;
        this.LJJJJ = str5;
        this.LJJJJI = z6;
        this.LJJJJIZL = z7;
        this.LJJJJJ = z8;
        this.LJJJJJL = str6;
        this.LJJJJL = function18;
        this.LJJJJLI = subConversationInfo;
        this.LJJJJLL = z9;
        this.LJJJJZ = aVar;
        this.LJJJJZI = str7;
        this.LJJJLIIL = takoStreamRequestExtParams;
        this.LJJJLL = c09dS;
        this.LJJJLZIJ = function02;
        this.LJJJZ = z10;
        this.LJJL = list3;
        this.LJJLI = str8;
        this.LJJLIIIIJ = z11;
        this.LJJLIIIJ = z12;
        this.LJJLIIIJILLIZJL = f2.b.QUEUE;
    }

    public static h2 LIZLLL(h2 h2Var, int i, Function0 function0, UpSyncItem upSyncItem, 0yqs r107, C09dS c09dS, Function0 function02, boolean z, boolean z2, boolean z3, int i2, int i3) {
        int i4;
        Function1<TakoSug, Boolean> function1;
        int i5;
        SubConversationInfo subConversationInfo;
        int i6;
        boolean z4;
        int i7;
        m2.a aVar;
        int i8;
        String str;
        int i9;
        TakoStreamRequestExtParams takoStreamRequestExtParams;
        int i10;
        List<String> list;
        int i11;
        String str2;
        boolean z5 = z2;
        UpSyncItem upSyncItem2 = upSyncItem;
        0yqs r59 = r107;
        boolean z6 = z;
        C09dS c09dS2 = c09dS;
        boolean z7 = z3;
        int i12 = i;
        Function0 function03 = function02;
        Function0 function04 = function0;
        if ((i2 & 1) != 0) {
            i12 = h2Var.LIZIZ;
        }
        Message message = (i2 & 2) != 0 ? h2Var.LIZJ : null;
        if ((i2 & 4) != 0) {
            function04 = h2Var.LIZLLL;
        }
        Function1<List<BaseImage>, Unit> function12 = (i2 & 8) != 0 ? h2Var.LJ : null;
        Function1<Long, Unit> function13 = (i2 & 16) != 0 ? h2Var.LJFF : null;
        Function1<TakoSug, Unit> function14 = (i2 & 32) != 0 ? h2Var.LJI : null;
        Function1<TakoSug, Unit> function15 = (i2 & 64) != 0 ? h2Var.LJII : null;
        Function1<EntityIntro, Unit> function16 = (i2 & 128) != 0 ? h2Var.LJIIIIZZ : null;
        Integer num = (i2 & 256) != 0 ? h2Var.LJIIIZ : null;
        if ((i2 & 512) != 0) {
            upSyncItem2 = h2Var.LJIIJ;
        }
        int i13 = (i2 & 1024) != 0 ? h2Var.LJIIJJI : 0;
        int i14 = (i2 & 2048) != 0 ? h2Var.LJIIL : 0;
        Function1<m2, Unit> function17 = (i2 & d.a.a) != 0 ? h2Var.LJIILIIL : null;
        19zM r43 = (i2 & 8192) != 0 ? h2Var.LJIILJJIL : null;
        boolean z8 = (i2 & 16384) != 0 ? h2Var.LJIILL : false;
        0DxK r41 = (i2 & 32768) != 0 ? h2Var.LJIILLIIL : null;
        ActionDoc actionDoc = (65536 & i2) != 0 ? h2Var.LJIIZILJ : null;
        BotDoc botDoc = (131072 & i2) != 0 ? h2Var.LJIJ : null;
        List<Message> list2 = (262144 & i2) != 0 ? h2Var.LJIJI : null;
        List<BatchUpdateMessage> list3 = (524288 & i2) != 0 ? h2Var.LJIJJ : null;
        Function1<Boolean, Unit> function18 = (1048576 & i2) != 0 ? h2Var.LJIJJLI : null;
        NovelStatus novelStatus = (2097152 & i2) != 0 ? h2Var.LJIL : null;
        if ((4194304 & i2) != 0) {
            r59 = h2Var.LJJ;
        }
        Message message2 = (8388608 & i2) != 0 ? h2Var.LJJI : null;
        ExtraRequestInfo extraRequestInfo = (16777216 & i2) != 0 ? h2Var.LJJIFFI : null;
        Map<String, String> map = (33554432 & i2) != 0 ? h2Var.LJJII : null;
        String str3 = (67108864 & i2) != 0 ? h2Var.LJJIII : null;
        ClarificationResumeInfo clarificationResumeInfo = (134217728 & i2) != 0 ? h2Var.LJJIIJ : null;
        boolean z9 = (268435456 & i2) != 0 ? h2Var.LJJIIJZLJL : false;
        boolean z10 = (536870912 & i2) != 0 ? h2Var.LJJIIZ : false;
        19xo r27 = (1073741824 & i2) != 0 ? h2Var.LJJIIZI : null;
        int i15 = (i2 & Integer.MIN_VALUE) != 0 ? h2Var.LJJIJ : 0;
        int i16 = (i3 & 1) != 0 ? h2Var.LJJIJIIJI : 0;
        boolean z11 = (i3 & 2) != 0 ? h2Var.LJJIJIIJIL : false;
        Map<String, String> map2 = (i3 & 4) != 0 ? h2Var.LJJIJIL : null;
        Message message3 = (i3 & 8) != 0 ? h2Var.LJJIJL : null;
        int i17 = (i3 & 16) != 0 ? h2Var.LJJIJLIJ : 0;
        Integer num2 = (i3 & 32) != 0 ? h2Var.LJJIL : null;
        String str4 = (i3 & 64) != 0 ? h2Var.LJJIZ : null;
        String str5 = (i3 & 128) != 0 ? h2Var.LJJJ : null;
        boolean z12 = (i3 & 256) != 0 ? h2Var.LJJJI : false;
        String str6 = (i3 & 512) != 0 ? h2Var.LJJJIL : null;
        String str7 = (i3 & 1024) != 0 ? h2Var.LJJJJ : null;
        boolean z13 = (i3 & 2048) != 0 ? h2Var.LJJJJI : false;
        boolean z14 = (i3 & d.a.a) != 0 ? h2Var.LJJJJIZL : false;
        boolean z15 = (i3 & 8192) != 0 ? h2Var.LJJJJJ : false;
        String str8 = (i3 & 16384) != 0 ? h2Var.LJJJJJL : null;
        if ((32768 & i3) != 0) {
            function1 = h2Var.LJJJJL;
            i4 = 65536;
        } else {
            i4 = 65536;
            function1 = null;
        }
        if ((i4 & i3) != 0) {
            subConversationInfo = h2Var.LJJJJLI;
            i5 = 131072;
        } else {
            i5 = 131072;
            subConversationInfo = null;
        }
        if ((i5 & i3) != 0) {
            z4 = h2Var.LJJJJLL;
            i6 = 262144;
        } else {
            i6 = 262144;
            z4 = false;
        }
        if ((i6 & i3) != 0) {
            aVar = h2Var.LJJJJZ;
            i7 = 524288;
        } else {
            i7 = 524288;
            aVar = null;
        }
        if ((i7 & i3) != 0) {
            str = h2Var.LJJJJZI;
            i8 = 1048576;
        } else {
            i8 = 1048576;
            str = null;
        }
        if ((i8 & i3) != 0) {
            takoStreamRequestExtParams = h2Var.LJJJLIIL;
            i9 = 2097152;
        } else {
            i9 = 2097152;
            takoStreamRequestExtParams = null;
        }
        if ((i9 & i3) != 0) {
            c09dS2 = h2Var.LJJJLL;
        }
        if ((4194304 & i3) != 0) {
            function03 = h2Var.LJJJLZIJ;
        }
        if ((8388608 & i3) != 0) {
            z6 = h2Var.LJJJZ;
        }
        if ((16777216 & i3) != 0) {
            list = h2Var.LJJL;
            i10 = 33554432;
        } else {
            i10 = 33554432;
            list = null;
        }
        if ((i10 & i3) != 0) {
            str2 = h2Var.LJJLI;
            i11 = 67108864;
        } else {
            i11 = 67108864;
            str2 = null;
        }
        if ((i11 & i3) != 0) {
            z5 = h2Var.LJJLIIIIJ;
        }
        if ((i3 & 134217728) != 0) {
            z7 = h2Var.LJJLIIIJ;
        }
        h2Var.getClass();
        return new h2(i12, message, function04, function12, function13, function14, function15, function16, num, upSyncItem2, i13, i14, function17, r43, z8, r41, actionDoc, botDoc, list2, list3, function18, novelStatus, r59, message2, extraRequestInfo, map, str3, clarificationResumeInfo, z9, z10, r27, i15, i16, z11, map2, message3, i17, num2, str4, str5, z12, str6, str7, z13, z14, z15, str8, function1, subConversationInfo, z4, aVar, str, takoStreamRequestExtParams, c09dS2, function03, z6, list, str2, z5, z7);
    }

    @Override // defpackage.f2
    public final ClarificationResumeInfo LIZ() {
        return this.LJJIIJ;
    }

    @Override // defpackage.f2
    public final Message LIZIZ() {
        return this.LIZJ;
    }

    @Override // defpackage.f2
    public final boolean LIZJ() {
        return this.LJJJZ;
    }

    public final void LJ() {
        if (this.LJJJJZI.length() > 0) {
            return;
        }
        05qG r4 = 0303.LIZIZ();
        String strLJII = LJII();
        if (strLJII.length() > 0) {
            r4.add(05pX.LLFFF(6, strLJII));
        }
        String str = this.LIZJ.uuid;
        String str2 = str.length() > 0 ? str : null;
        if (str2 != null) {
            r4.add(05pX.LLFF(8, str2));
        }
        List listLIZ = 0303.LIZ(r4);
        this.LJJJJZI = true ^ listLIZ.isEmpty() ? 03SI.LJJLIIIJLJLI(listLIZ, "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : 05pX.LLFF(8, w.LJJII(UUID.randomUUID().toString(), "-", "", false));
    }

    public final e7 LJFF() {
        String str;
        String str2;
        String strLJII = LJII();
        0DxK r0 = this.LJIILLIIL;
        TakoGlobalInfo takoGlobalInfo = r0.LJJ;
        EntryDoc entryDocLIZ = (EntryDoc) r0.LIZ.invoke();
        if (this.LJJIJIIJIL) {
            Map<String, String> map = this.LJJIJIL;
            String str3 = "";
            if (map == null || (str = map.get("enter_from")) == null) {
                str = "";
            }
            Map<String, String> map2 = this.LJJIJIL;
            if (map2 != null && (str2 = map2.get("enter_method")) != null) {
                str3 = str2;
            }
            entryDocLIZ = EntryDoc.LIZ(entryDocLIZ, str, str3, null, null, 8388223);
        }
        return new e7(this, strLJII, takoGlobalInfo, entryDocLIZ, 135);
    }

    public final C09dS<Unit> LJI() {
        return this.LJJJLL;
    }

    public final String LJII() {
        String str;
        if (!this.LJJIJIIJIL) {
            return this.LJIILLIIL.LJ;
        }
        Map<String, String> map = this.LJJIJIL;
        return (map == null || (str = map.get("process_id")) == null) ? "" : str;
    }

    public final boolean LJIIIIZZ() {
        return this.LJJLIIIIJ || this.LJJLIIIJ;
    }

    public final boolean LJIIIZ() {
        return 0304.LJIIJJI(new Integer[]{1, 4, 9, 1007}).contains(Integer.valueOf(getOp()));
    }

    public final boolean LJIIJ() {
        return 0304.LJIIJJI(new Integer[]{1, 2, 1003, 9, 1007, 13, 16, 18}).contains(Integer.valueOf(getOp()));
    }

    public final boolean LJIIJJI() {
        return Collections.singletonList(12).contains(Integer.valueOf(getOp()));
    }

    public final boolean LJIIL() {
        return 0304.LJIIJJI(new Integer[]{4, 5, 9}).contains(Integer.valueOf(getOp()));
    }

    public final void LJIILIIL(f2.b bVar) {
        this.LJJLIIIJILLIZJL = bVar;
    }

    public final boolean LJIILJJIL() {
        C09dS<Unit> c09dS = this.LJJJLL;
        if (c09dS == null) {
            return true;
        }
        Function0<Boolean> function0 = this.LJJJLZIJ;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            c09dS.LIZ((CancellationException) null);
        }
        return c09dS.LJIILIIL(Unit.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h2)) {
            return false;
        }
        h2 h2Var = (h2) obj;
        return this.LIZIZ == h2Var.LIZIZ && Intrinsics.LJI(this.LIZJ, h2Var.LIZJ) && Intrinsics.LJI(this.LIZLLL, h2Var.LIZLLL) && Intrinsics.LJI(this.LJ, h2Var.LJ) && Intrinsics.LJI(this.LJFF, h2Var.LJFF) && Intrinsics.LJI(this.LJI, h2Var.LJI) && Intrinsics.LJI(this.LJII, h2Var.LJII) && Intrinsics.LJI(this.LJIIIIZZ, h2Var.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, h2Var.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, h2Var.LJIIJ) && this.LJIIJJI == h2Var.LJIIJJI && this.LJIIL == h2Var.LJIIL && Intrinsics.LJI(this.LJIILIIL, h2Var.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, h2Var.LJIILJJIL) && this.LJIILL == h2Var.LJIILL && Intrinsics.LJI(this.LJIILLIIL, h2Var.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, h2Var.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, h2Var.LJIJ) && Intrinsics.LJI(this.LJIJI, h2Var.LJIJI) && Intrinsics.LJI(this.LJIJJ, h2Var.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, h2Var.LJIJJLI) && Intrinsics.LJI(this.LJIL, h2Var.LJIL) && Intrinsics.LJI(this.LJJ, h2Var.LJJ) && Intrinsics.LJI(this.LJJI, h2Var.LJJI) && Intrinsics.LJI(this.LJJIFFI, h2Var.LJJIFFI) && Intrinsics.LJI(this.LJJII, h2Var.LJJII) && Intrinsics.LJI(this.LJJIII, h2Var.LJJIII) && Intrinsics.LJI(this.LJJIIJ, h2Var.LJJIIJ) && this.LJJIIJZLJL == h2Var.LJJIIJZLJL && this.LJJIIZ == h2Var.LJJIIZ && Intrinsics.LJI(this.LJJIIZI, h2Var.LJJIIZI) && this.LJJIJ == h2Var.LJJIJ && this.LJJIJIIJI == h2Var.LJJIJIIJI && this.LJJIJIIJIL == h2Var.LJJIJIIJIL && Intrinsics.LJI(this.LJJIJIL, h2Var.LJJIJIL) && Intrinsics.LJI(this.LJJIJL, h2Var.LJJIJL) && this.LJJIJLIJ == h2Var.LJJIJLIJ && Intrinsics.LJI(this.LJJIL, h2Var.LJJIL) && Intrinsics.LJI(this.LJJIZ, h2Var.LJJIZ) && Intrinsics.LJI(this.LJJJ, h2Var.LJJJ) && this.LJJJI == h2Var.LJJJI && Intrinsics.LJI(this.LJJJIL, h2Var.LJJJIL) && Intrinsics.LJI(this.LJJJJ, h2Var.LJJJJ) && this.LJJJJI == h2Var.LJJJJI && this.LJJJJIZL == h2Var.LJJJJIZL && this.LJJJJJ == h2Var.LJJJJJ && Intrinsics.LJI(this.LJJJJJL, h2Var.LJJJJJL) && Intrinsics.LJI(this.LJJJJL, h2Var.LJJJJL) && Intrinsics.LJI(this.LJJJJLI, h2Var.LJJJJLI) && this.LJJJJLL == h2Var.LJJJJLL && this.LJJJJZ == h2Var.LJJJJZ && Intrinsics.LJI(this.LJJJJZI, h2Var.LJJJJZI) && Intrinsics.LJI(this.LJJJLIIL, h2Var.LJJJLIIL) && Intrinsics.LJI(this.LJJJLL, h2Var.LJJJLL) && Intrinsics.LJI(this.LJJJLZIJ, h2Var.LJJJLZIJ) && this.LJJJZ == h2Var.LJJJZ && Intrinsics.LJI(this.LJJL, h2Var.LJJL) && Intrinsics.LJI(this.LJJLI, h2Var.LJJLI) && this.LJJLIIIIJ == h2Var.LJJLIIIIJ && this.LJJLIIIJ == h2Var.LJJLIIIJ;
    }

    @Override // defpackage.f2
    public final Map<String, String> getExt() {
        return this.LJJII;
    }

    @Override // defpackage.f2
    public final int getOp() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZIZ * 31) + this.LIZJ.hashCode()) * 31;
        Function0<Unit> function0 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function1<List<BaseImage>, Unit> function1 = this.LJ;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<Long, Unit> function12 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function1<TakoSug, Unit> function13 = this.LJI;
        int iHashCode5 = (iHashCode4 + (function13 == null ? 0 : function13.hashCode())) * 31;
        Function1<TakoSug, Unit> function14 = this.LJII;
        int iHashCode6 = (iHashCode5 + (function14 == null ? 0 : function14.hashCode())) * 31;
        Function1<EntityIntro, Unit> function15 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (function15 == null ? 0 : function15.hashCode())) * 31;
        Integer num = this.LJIIIZ;
        int iHashCode8 = (((((((((iHashCode7 + (num == null ? 0 : num.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI) * 31) + this.LJIIL) * 31) + this.LJIILIIL.hashCode()) * 31;
        19zM r0 = this.LJIILJJIL;
        int iHashCode9 = (((((((((((((iHashCode8 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LJIILL)) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode()) * 31) + this.LJIJ.hashCode()) * 31) + this.LJIJI.hashCode()) * 31) + this.LJIJJ.hashCode()) * 31;
        Function1<Boolean, Unit> function16 = this.LJIJJLI;
        int iHashCode10 = (iHashCode9 + (function16 == null ? 0 : function16.hashCode())) * 31;
        NovelStatus novelStatus = this.LJIL;
        int iHashCode11 = (iHashCode10 + (novelStatus == null ? 0 : novelStatus.hashCode())) * 31;
        0yqt r02 = this.LJJ;
        int iHashCode12 = (((iHashCode11 + (r02 == null ? 0 : r02.hashCode())) * 31) + this.LJJI.hashCode()) * 31;
        ExtraRequestInfo extraRequestInfo = this.LJJIFFI;
        int iHashCode13 = (((iHashCode12 + (extraRequestInfo == null ? 0 : extraRequestInfo.hashCode())) * 31) + this.LJJII.hashCode()) * 31;
        String str = this.LJJIII;
        int iHashCode14 = (iHashCode13 + (str == null ? 0 : str.hashCode())) * 31;
        ClarificationResumeInfo clarificationResumeInfo = this.LJJIIJ;
        int iHashCode15 = (((((iHashCode14 + (clarificationResumeInfo == null ? 0 : clarificationResumeInfo.hashCode())) * 31) + 00fM.T2(this.LJJIIJZLJL)) * 31) + 00fM.T2(this.LJJIIZ)) * 31;
        19xo r03 = this.LJJIIZI;
        int iHashCode16 = (((((((iHashCode15 + (r03 == null ? 0 : r03.hashCode())) * 31) + this.LJJIJ) * 31) + this.LJJIJIIJI) * 31) + 00fM.T2(this.LJJIJIIJIL)) * 31;
        Map<String, String> map = this.LJJIJIL;
        int iHashCode17 = (iHashCode16 + (map == null ? 0 : map.hashCode())) * 31;
        Message message = this.LJJIJL;
        int iHashCode18 = (((iHashCode17 + (message == null ? 0 : message.hashCode())) * 31) + this.LJJIJLIJ) * 31;
        Integer num2 = this.LJJIL;
        int iHashCode19 = (((((((((((((((((iHashCode18 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.LJJIZ.hashCode()) * 31) + this.LJJJ.hashCode()) * 31) + 00fM.T2(this.LJJJI)) * 31) + this.LJJJIL.hashCode()) * 31) + this.LJJJJ.hashCode()) * 31) + 00fM.T2(this.LJJJJI)) * 31) + 00fM.T2(this.LJJJJIZL)) * 31) + 00fM.T2(this.LJJJJJ)) * 31;
        String str2 = this.LJJJJJL;
        int iHashCode20 = (iHashCode19 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Function1<TakoSug, Boolean> function17 = this.LJJJJL;
        int iHashCode21 = (iHashCode20 + (function17 == null ? 0 : function17.hashCode())) * 31;
        SubConversationInfo subConversationInfo = this.LJJJJLI;
        int iHashCode22 = (((iHashCode21 + (subConversationInfo == null ? 0 : subConversationInfo.hashCode())) * 31) + 00fM.T2(this.LJJJJLL)) * 31;
        m2.a aVar = this.LJJJJZ;
        int iHashCode23 = (((iHashCode22 + (aVar == null ? 0 : aVar.hashCode())) * 31) + this.LJJJJZI.hashCode()) * 31;
        TakoStreamRequestExtParams takoStreamRequestExtParams = this.LJJJLIIL;
        int iHashCode24 = (iHashCode23 + (takoStreamRequestExtParams == null ? 0 : takoStreamRequestExtParams.hashCode())) * 31;
        C09dS<Unit> c09dS = this.LJJJLL;
        int iHashCode25 = (((((iHashCode24 + (c09dS == null ? 0 : c09dS.hashCode())) * 31) + (this.LJJJLZIJ == null ? 0 : this.LJJJLZIJ.hashCode())) * 31) + 00fM.T2(this.LJJJZ)) * 31;
        List<String> list = this.LJJL;
        int iHashCode26 = (iHashCode25 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.LJJLI;
        return ((((iHashCode26 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.LJJLIIIIJ)) * 31) + 00fM.T2(this.LJJLIIIJ);
    }

    public final String toString() {
        return "MessageActionImpl(op=" + this.LIZIZ + ", sendItem=" + this.LIZJ + ", sendSuccessCallback=" + this.LIZLLL + ", imageUploadSuccessCallback=" + this.LJ + ", imageUploadErrorCallback=" + this.LJFF + ", sugCallback=" + this.LJI + ", entityWordSugCallback=" + this.LJII + ", entityWordIntroCallback=" + this.LJIIIIZZ + ", entityOpRetryType=" + this.LJIIIZ + ", upSyncItem=" + this.LJIIJ + ", pullCount=" + this.LJIIJJI + ", pullMsgSource=" + this.LJIIL + ", callback=" + this.LJIILIIL + ", historyPatchCallback=" + this.LJIILJJIL + ", syncCheck=" + this.LJIILL + ", conversationModel=" + this.LJIILLIIL + ", actionDoc=" + this.LJIIZILJ + ", botDoc=" + this.LJIJ + ", batchDeleteList=" + this.LJIJI + ", batchUpdateMessageList=" + this.LJIJJ + ", batchUpdateCallback=" + this.LJIJJLI + ", novelStatus=" + this.LJIL + ", chunkRspCallback=" + this.LJJ + ", stopMessage=" + this.LJJI + ", extraRequestInfo=" + this.LJJIFFI + ", ext=" + this.LJJII + ", cspInfo=" + this.LJJIII + ", resumeInfo=" + this.LJJIIJ + ", requestFollowSug=" + this.LJJIIJZLJL + ", withScrollAnimation=" + this.LJJIIZ + ", uploader=" + this.LJJIIZI + ", genStyle=" + this.LJJIJ + ", versionSeq=" + this.LJJIJIIJI + ", isPreFetch=" + this.LJJIJIIJIL + ", preFetchParams=" + this.LJJIJIL + ", originAnswer=" + this.LJJIJL + ", activeSubModeBar=" + this.LJJIJLIJ + ", activeTemplateType=" + this.LJJIL + ", aiImageFrom=" + this.LJJIZ + ", actionBarUniqueKey=" + this.LJJJ + ", deleteConversation=" + this.LJJJI + ", conversationId2Delete=" + this.LJJJIL + ", subConversationId2Delete=" + this.LJJJJ + ", syncDeleteConversation2Remote=" + this.LJJJJI + ", isMiddlePage=" + this.LJJJJIZL + ", isFromNewConversation=" + this.LJJJJJ + ", enterSourceOverride=" + this.LJJJJJL + ", sugResultAcceptor=" + this.LJJJJL + ", createSubConversationInfo=" + this.LJJJJLI + ", isSwitchMessage=" + this.LJJJJLL + ", switchAnswerType=" + this.LJJJJZ + ", traceId=" + this.LJJJJZI + ", streamRequestExtParams=" + this.LJJJLIIL + ", dispatchDecision=" + this.LJJJLL + ", canDispatchAsk=" + this.LJJJLZIJ + ", isExternalAsk=" + this.LJJJZ + ", entryEcomProductIds=" + this.LJJL + ", entryInputSkillMode=" + this.LJJLI + ", publishCarriedHistoryWithQuestion=" + this.LJJLIIIIJ + ", retainCarriedHistoryForRetry=" + this.LJJLIIIJ + ')';
    }
}
