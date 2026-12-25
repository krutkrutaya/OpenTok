package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.viewmodel.TypingRecommendationVM;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.TypingRecommendationVM$triggerTypingRecommendation$1", f = "TypingRecommendationVM.kt", l = {107, 150, 198}, m = "invokeSuspend")
/* renamed from: X.0vgq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215400vgq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ TypingRecommendationVM LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;
    public final /* synthetic */ String LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215400vgq(TypingRecommendationVM typingRecommendationVM, String str, boolean z, long j, String str2, 03z4<? super C215400vgq> r8) {
        super(2, r8);
        this.LLJJJJLIIL = typingRecommendationVM;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = j;
        this.LLJLIL = str2;
    }

    public static final void LIZIZ(TypingRecommendationVM typingRecommendationVM, long j, String str, String str2, String str3, String str4, String str5, String str6, List<StickerItem> list) {
        C215300vgg c215300vggLIZJ;
        String conversationId;
        String strLIZ;
        String str7;
        typingRecommendationVM.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, str5);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        linkedHashMap.put("load_duration", String.valueOf(jElapsedRealtime));
        linkedHashMap.put("source", str6);
        0Lo7 r0 = typingRecommendationVM.Qa3();
        Integer numValueOf = null;
        SessionInfo sessionInfo = r0 != null ? r0.LL : null;
        if (list == null || !Intrinsics.LJI(str5, "success")) {
            list = null;
            c215300vggLIZJ = null;
        } else {
            c215300vggLIZJ = C215390vgp.LIZJ(list);
        }
        Regex regex = C215390vgp.LIZ;
        if (sessionInfo != null) {
            conversationId = sessionInfo.getConversationId();
            0Lr3 r2 = 0Lr3.LIZ;
            int chatType = sessionInfo.getChatType();
            r2.getClass();
            strLIZ = 0Lr3.LIZ(chatType);
        } else {
            conversationId = null;
            strLIZ = null;
        }
        String strLIZIZ = 09RX.LIZIZ();
        String strLIZIZ2 = list != null ? 0Jbd.LIZIZ(list) : null;
        1IHm.LIZ.getClass();
        String strLIZIZ3 = 1IHm.LIZIZ(str3);
        String strLIZJ = 1IHm.LIZJ(str3);
        Integer numValueOf2 = Integer.valueOf(str3.length());
        Integer numValueOf3 = Integer.valueOf(C215390vgp.LIZLLL(str3));
        if (c215300vggLIZJ != null) {
            numValueOf = Integer.valueOf(c215300vggLIZJ.LIZ);
            str7 = c215300vggLIZJ.LIZIZ;
        } else {
            str7 = null;
        }
        C215390vgp.LIZIZ(linkedHashMap, conversationId, strLIZ, strLIZIZ, strLIZIZ2, strLIZIZ3, strLIZJ, str, str4, str2, numValueOf2, numValueOf3, numValueOf, str7);
        ITypingRecommendStickerAnalytics iTypingRecommendStickerAnalyticsTa3 = typingRecommendationVM.Ta3();
        if (iTypingRecommendStickerAnalyticsTa3 != null) {
            09UP.LJI.getClass();
            iTypingRecommendStickerAnalyticsTa3.LIZLLL(linkedHashMap, 09UP.LJ());
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C215400vgq c215400vgq = new C215400vgq(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r10);
        c215400vgq.LLJJJJJIL = obj;
        return c215400vgq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0256  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 852
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C215400vgq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
