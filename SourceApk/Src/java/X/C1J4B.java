package X;

import Y.ACListenerS67S0300000_35_I1;
import android.content.Context;
import android.graphics.PointF;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.comment.ICommentFavoriteService;
import com.ss.android.ugc.aweme.feed.model.VideoReplyStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.sticker.comment.CommentFavoriteServiceImpl;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1J4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J4B implements InterfaceC102940Chm {
    public final /* synthetic */ C02LM LL;
    public final /* synthetic */ 09OK LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public C1J4B(Context context, 09OK r2, C02LM c02lm) {
        this.LL = c02lm;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = context;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        if (!MethodIDManager.push(72105)) {
            return false;
        }
        MethodIDManager.pop();
        return false;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        String strValueOf;
        String str;
        VideoReplyStruct videoReplyStruct;
        VideoReplyStruct videoReplyStruct2;
        09Od r0;
        09Od r02;
        09Od r03;
        09Od r04;
        09P0 r05;
        boolean zPush = MethodIDManager.push(72105);
        final 03KJ r7 = new 03KJ();
        C02LM c02lm = this.LL;
        int type = interactStickerStruct.getType();
        final Context context = this.LLJJIJIIJIL;
        final C02LM c02lm2 = this.LL;
        final 09OK r06 = this.LLJJIJI;
        C1J4E.LJFF(c02lm, new C1J4D(type, pointF, new InterfaceC323161J3e() { // from class: X.1J4K
            public static final 0nbS LIZ(String str2, int i, Integer num, Function0<Unit> function0) {
                return C323221J3k.LIZIZ(str2, 2130773157, num, function0);
            }

            @Override // X.InterfaceC323161J3e
            public final List<0nbT> actions() {
                String string;
                int iLIZ;
                VideoReplyStruct videoReplyStruct3;
                Integer collectStat;
                String string2;
                String str2 = "";
                if (!C1J4C.LIZ) {
                    Context context2 = context;
                    if (context2 != null && (string = context2.getString(2131830243)) != null) {
                        str2 = string;
                    }
                    return Collections.singletonList(C323221J3k.LIZ(str2, new AwS247S0300000_35_I1(c02lm2, (C02LM) r06, (09OK) r7, (03KJ<06FY>) 6)));
                }
                0nbS[] r6 = new 0nbS[1];
                Context context3 = context;
                if (context3 != null && (string2 = context3.getString(2131830241)) != null) {
                    str2 = string2;
                }
                int iIntValue = 0;
                r6[0] = LIZ(str2, 2130773157, null, new AwS247S0300000_35_I1(c02lm2, (C02LM) r06, (09OK) r7, (03KJ<06FY>) 5));
                List<0nbT> listLJIILJJIL = 0304.LJIILJJIL(r6);
                09OK r5 = r06;
                C02LM c02lm3 = c02lm2;
                03KJ<06FY> r3 = r7;
                if (r5 != null && (videoReplyStruct3 = r5.LJIIZILJ) != null && (collectStat = videoReplyStruct3.getCollectStat()) != null) {
                    iIntValue = collectStat.intValue();
                }
                if (0n8m.LIZIZ() && r5 != null && r5.LJIIZILJ != null && 03j7.LJFF().isLogin()) {
                    0nbS r2 = new 0nbS();
                    VideoReplyStruct videoReplyStruct4 = r5.LJIIZILJ;
                    Long lValueOf = videoReplyStruct4 != null ? Long.valueOf(videoReplyStruct4.getCommentId()) : null;
                    if (lValueOf != null) {
                        ServiceManager.get();
                        iLIZ = ((ICommentFavoriteService) CommentFavoriteServiceImpl.LIZJ()).LIZ(lValueOf.toString());
                    } else {
                        iLIZ = -1;
                    }
                    if ((iIntValue == 1 && iLIZ == -1) || iLIZ == 1) {
                        r2.LIZLLL = c02lm3.getString(C1J4O.LIZ() ? 2131850719 : 2131836665);
                        r2.LIZ = 2130772767;
                        r2.LIZIZ = 2131099781;
                        r2.LJFF = new ACListenerS67S0300000_35_I1(c02lm3, r5, r3, 2);
                    } else if ((iIntValue == 0 && iLIZ == -1) || iLIZ == 0) {
                        if (0n8m.LIZ()) {
                            r2.LIZLLL = c02lm3.getString(C1J4O.LIZ() ? 2131850717 : 2131836662);
                        } else {
                            r2.LIZLLL = c02lm3.getString(2131836663);
                        }
                        r2.LIZ = 2130772762;
                        r2.LIZIZ = 2131099781;
                        r2.LJFF = new ACListenerS67S0300000_35_I1(c02lm3, r5, r3, 3);
                    }
                    listLJIILJJIL.add(r2);
                }
                return listLJIILJJIL;
            }
        }, new AwS556S0100000_35_I1(r7, (03KJ<06FY>) 162)), new C1J3Z());
        09OK r07 = this.LLJJIJI;
        if (r07 != null && (r05 = r07.LJIILIIL) != null) {
            interactStickerStruct.getType();
            r05.LIZJ(true);
        }
        09OK r72 = this.LLJJIJI;
        063X r4 = new 063X();
        Long lValueOf = null;
        String str2 = (r72 == null || (r04 = r72.LJIILLIIL) == null) ? null : r04.LIZLLL;
        063z r3 = 063x.LIZ;
        r4.LJI("group_id", str2, r3);
        r4.LJI("author_id", (r72 == null || (r03 = r72.LJIILLIIL) == null) ? null : r03.LIZJ, r3);
        r4.LJI("log_pb", (r72 == null || (r02 = r72.LJIILLIIL) == null) ? null : r02.LJ, r3);
        r4.LJI("enter_from", (r72 == null || (r0 = r72.LJIILLIIL) == null) ? null : r0.LIZ, r3);
        String str3 = "";
        if ((r72 == null || (videoReplyStruct2 = r72.LJIIZILJ) == null || videoReplyStruct2.getCommentId() != 0) ? false : true) {
            strValueOf = "";
        } else {
            if (r72 != null && (videoReplyStruct = r72.LJIIZILJ) != null) {
                lValueOf = Long.valueOf(videoReplyStruct.getCommentId());
            }
            strValueOf = String.valueOf(lValueOf);
        }
        r4.LJI("reply_comment_id", strValueOf, r3);
        if (r72 != null && (str = r72.LJIJ) != null) {
            str3 = str;
        }
        r4.LJI("reply_user_id", str3, r3);
        r4.LJI("sticker_type", "comment_reply", r3);
        boolean z = C1J4C.LIZ;
        r4.LJI("options_show", "see_comment", r3);
        047M.LJIIZILJ("sticker_click", r4.LIZ);
        if (zPush) {
            MethodIDManager.pop();
        }
        return true;
    }
}
