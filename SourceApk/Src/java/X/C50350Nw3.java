package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.ad.comment.ICommerceCommentService;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IRefactorKeyboardFragment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Nw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50350Nw3 {
    public 03cw LIZ;
    public Aweme LIZIZ;
    public CommentContextSource LIZJ;
    public boolean LIZLLL;
    public String LJ;
    public final C47230Nr1 LJFF = new C47230Nr1("DefaultCommentPageVM");
    public int LJI = -3;

    public final void LIZ() {
        0JlH.LIZJ("DefaultCommentPageVM", "markHasLanding  true");
        this.LIZLLL = true;
    }

    public final void LIZIZ(long j, long j2, String str, String str2) {
        String strEventType;
        String aid;
        String authorUid;
        String strEnterMethod;
        if (0ByI.LJJJJZI(2, "close_comment_2tab") || 0ByI.LJJJJZI(1, "close_comment_2tab")) {
            return;
        }
        063X r4 = new 063X();
        CommentContextSource commentContextSource = this.LIZJ;
        String str3 = "";
        if (commentContextSource == null || (strEventType = CommentContextSourceKt.eventType(commentContextSource)) == null) {
            strEventType = "";
        }
        063z r1 = 063x.LIZ;
        r4.LJI("enter_from", strEventType, r1);
        if (str == null) {
            str = "";
        }
        r4.LJI("tab_name", str, r1);
        Aweme aweme = this.LIZIZ;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r4.LJI("group_id", aid, r1);
        Aweme aweme2 = this.LIZIZ;
        if (aweme2 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme2)) == null) {
            authorUid = "";
        }
        r4.LJI("author_id", authorUid, r1);
        Aweme aweme3 = this.LIZIZ;
        r4.LIZJ(0ANz.LJIIIZ(aweme3 != null ? aweme3.getAuthor() : null), "follow_status");
        r4.LIZLLL(j, "duration");
        r4.LIZLLL(j2, "valid_duration");
        r4.LJI("action_type", 0ByI.LJJIIJZLJL(str2), r1);
        if (03Tx.LIZ(this.LJ)) {
            str3 = this.LJ;
        } else {
            CommentContextSource commentContextSource2 = this.LIZJ;
            if (commentContextSource2 != null && (strEnterMethod = CommentContextSourceKt.enterMethod(commentContextSource2)) != null) {
                str3 = strEnterMethod;
            }
        }
        r4.LJI("enter_method", str3, r1);
        047M.LJIIZILJ("close_comment_2tab", r4.LIZ);
    }

    public final void LIZJ() {
        List listLIZIZ;
        03cw r2 = this.LIZ;
        if (r2 != null && (listLIZIZ = 05wP.LIZIZ(r2, ICommentPageVisibilityProtocol.class, false)) != null) {
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                ((ICommentPageVisibilityProtocol) it2.next()).Jp0();
            }
        }
        if (((Boolean) C52940O0o.LIZLLL.getValue()).booleanValue()) {
            C50770Nwj.LIZ(new String[]{"stop_do_frame"}, 0L, 6);
        }
        if (((Boolean) C52940O0o.LIZJ.getValue()).booleanValue()) {
            C50770Nwj.LIZ(new String[]{"reset_main_thread_priority"}, 0L, 6);
        }
    }

    public final void LIZLLL(boolean z) {
        List<ICommentPageVisibilityProtocol> listLIZIZ;
        03cw r2 = this.LIZ;
        if (r2 == null || (listLIZIZ = 05wP.LIZIZ(r2, ICommentPageVisibilityProtocol.class, false)) == null) {
            return;
        }
        for (ICommentPageVisibilityProtocol iCommentPageVisibilityProtocol : listLIZIZ) {
            if (z) {
                iCommentPageVisibilityProtocol.LJJLIIIJLJLI();
            } else {
                iCommentPageVisibilityProtocol.onPagePause();
            }
        }
    }

    public final void LJ(boolean z, CommentContextSource commentContextSource, List<InterfaceC52590Nzf> list, Fragment fragment) {
        IRefactorKeyboardFragment iRefactorKeyboardFragmentLJIIJ;
        Aweme aweme;
        Aweme aweme2;
        AwemeStatistics statistics;
        Aweme aweme3;
        String aid;
        IRefactorKeyboardFragment iRefactorKeyboardFragmentLJIIJ2;
        List listLIZIZ;
        ICommerceCommentService iCommerceCommentServiceLIZJ;
        List listLLIIL;
        boolean zPush = MethodIDManager.push(71943);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageVisibleChange showPage:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService != null && (iCommerceCommentServiceLIZJ = iCommerceService.LIZJ()) != null) {
            Aweme aweme4 = commentContextSource != null ? CommentContextSourceKt.aweme(commentContextSource) : null;
            if (list == null) {
                listLLIIL = null;
            } else {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<InterfaceC52590Nzf> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Integer.valueOf(it2.next().LLFFF()));
                }
                listLLIIL = 03SI.LLIIL(arrayList);
            }
            iCommerceCommentServiceLIZJ.LJFF(aweme4, listLLIIL, z);
        }
        03cw r1 = this.LIZ;
        if (r1 != null && (listLIZIZ = 05wP.LIZIZ(r1, ICommentPageVisibilityProtocol.class, false)) != null) {
            Iterator it3 = ((ArrayList) listLIZIZ).iterator();
            while (it3.hasNext()) {
                ICommentPageVisibilityProtocol iCommentPageVisibilityProtocol = (ICommentPageVisibilityProtocol) it3.next();
                if (z) {
                    iCommentPageVisibilityProtocol.LJJJJI();
                } else {
                    iCommentPageVisibilityProtocol.LJJLIIIJILLIZJL();
                }
            }
        }
        if (list != null) {
            Iterator<InterfaceC52590Nzf> it4 = list.iterator();
            while (it4.hasNext()) {
                it4.next().pn(z);
            }
        }
        if (z) {
            Activity activityLJFF = 03Dk.LJFF();
            06UC r12 = new 06UC(1);
            r12.LIZJ = activityLJFF != null ? activityLJFF.hashCode() : 0;
            07Az.LIZ(r12);
            03cw r0 = this.LIZ;
            if (r0 != null && (iRefactorKeyboardFragmentLJIIJ2 = C47460NrO.LJIIJ(fragment, r0)) != null) {
                iRefactorKeyboardFragmentLJIIJ2.Ef();
            }
        } else {
            if (commentContextSource != null && (aweme3 = CommentContextSourceKt.aweme(commentContextSource)) != null && (aid = aweme3.getAid()) != null && aid.length() > 0) {
                C53430O2l.LIZIZ.remove(aid);
            }
            Activity activityLJFF2 = 03Dk.LJFF();
            06UC r4 = new 06UC(0);
            0Jrb.LJFF((commentContextSource == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSource)) == null || (statistics = aweme2.getStatistics()) == null) ? null : Long.valueOf(statistics.getCommentCount()));
            r4.LIZJ = activityLJFF2 != null ? activityLJFF2.hashCode() : 0;
            r4.LIZIZ = (commentContextSource == null || (aweme = CommentContextSourceKt.aweme(commentContextSource)) == null) ? null : aweme.getAid();
            07Az.LIZ(r4);
            03cw r02 = this.LIZ;
            if (r02 != null && (iRefactorKeyboardFragmentLJIIJ = C47460NrO.LJIIJ(fragment, r02)) != null) {
                iRefactorKeyboardFragmentLJIIJ.i7();
            }
        }
        this.LJFF.LIZLLL(z, this.LIZ, fragment, false);
        if (z) {
            if (((Boolean) 06gj.LIZLLL.getValue()).booleanValue()) {
                C50770Nwj.LIZ(new String[]{"start_jit_block"}, 500L, 4);
            }
            C50770Nwj.LIZ(new String[]{"start_jit_compile_opt"}, 500L, 4);
            if (06gj.LIZ()) {
                C50770Nwj.LIZ(new String[]{"start_boot_finish"}, 500L, 4);
            }
            if (((Boolean) C52940O0o.LIZIZ.getValue()).booleanValue()) {
                C50770Nwj.LIZ(new String[]{"start_log_block"}, 500L, 4);
            }
            if (((Boolean) C52940O0o.LIZLLL.getValue()).booleanValue()) {
                C50770Nwj.LIZ(new String[]{"start_do_frame"}, 0L, 6);
            }
            if (((Boolean) C52940O0o.LIZJ.getValue()).booleanValue()) {
                C50770Nwj.LIZ(new String[]{"main_thread_priority"}, 0L, 6);
            }
            0JlH.LIZJ("DefaultCommentPageVM", "markHasLanding  false");
            this.LIZLLL = false;
            this.LJ = null;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJFF(List<InterfaceC52590Nzf> list, int i, int i2, String str, String str2, boolean z, boolean z2) {
        long j;
        String strEventType;
        String aid;
        String authorUid;
        AwemeStatistics statistics;
        InterfaceC52590Nzf interfaceC52590Nzf;
        InterfaceC52590Nzf interfaceC52590Nzf2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tabVisibleChange  ");
        sbLIZ.append(i);
        sbLIZ.append("  ");
        sbLIZ.append(i2);
        sbLIZ.append("  innerLast");
        C50350Nw3 c50350Nw3 = this;
        sbLIZ.append(c50350Nw3.LJI);
        sbLIZ.append(" isTabSelectedChanged=");
        sbLIZ.append(z);
        sbLIZ.append(" isLandingFinish = ");
        sbLIZ.append(c50350Nw3.LIZLLL);
        sbLIZ.append(" pagePanelList.size = ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        0JlH.LIZJ("DefaultCommentPageVM", 02y4.LIZIZ(sbLIZ));
        if (i == i2) {
            1MoV.LIZ("DefaultCommentPageVM", "tabVisibleChange  same position");
            return;
        }
        c50350Nw3.LJI = i2;
        if (c50350Nw3.LIZLLL && list != null && (!list.isEmpty())) {
            if (i == -1) {
                InterfaceC52590Nzf interfaceC52590Nzf3 = (i2 < 0 || i2 >= list.size()) ? null : (InterfaceC52590Nzf) ListProtector.get(list, i2);
                if (z) {
                    if (interfaceC52590Nzf3 != null) {
                        interfaceC52590Nzf3.Wx("", null, true);
                    }
                } else if (interfaceC52590Nzf3 != null) {
                    interfaceC52590Nzf3.Wl(str2);
                }
                c50350Nw3.LJFF.LJI(0L);
                return;
            }
            if (i2 == -1) {
                InterfaceC52590Nzf interfaceC52590Nzf4 = (i < 0 || i >= list.size()) ? null : (InterfaceC52590Nzf) ListProtector.get(list, i);
                if (z) {
                    if (interfaceC52590Nzf4 != null) {
                        interfaceC52590Nzf4.Wx(str, null, false);
                    }
                } else if (C49710Nv1.LIZ()) {
                    Iterator<InterfaceC52590Nzf> it2 = list.iterator();
                    while (it2.hasNext()) {
                        it2.next().wM(str);
                    }
                } else if (interfaceC52590Nzf4 != null) {
                    interfaceC52590Nzf4.wM(str);
                }
                C47230Nr1 c47230Nr1 = c50350Nw3.LJFF;
                if (c47230Nr1.LIZ > 0) {
                    long jLIZ = c47230Nr1.LIZ();
                    c50350Nw3.LIZIZ(jLIZ, c50350Nw3.LJFF.LIZIZ(jLIZ), interfaceC52590Nzf4 != null ? interfaceC52590Nzf4.getTabName() : null, str);
                }
                c50350Nw3.LJFF.LJFF();
                return;
            }
            String tabName = (i < 0 || i >= list.size() || (interfaceC52590Nzf2 = (InterfaceC52590Nzf) ListProtector.get(list, i)) == null) ? null : interfaceC52590Nzf2.getTabName();
            if (i2 >= 0 && i2 < list.size() && (interfaceC52590Nzf = (InterfaceC52590Nzf) ListProtector.get(list, i2)) != null) {
                tabName = interfaceC52590Nzf.getTabName();
            }
            if (z2) {
                j = 0;
            } else {
                063X r11 = new 063X();
                CommentContextSource commentContextSource = c50350Nw3.LIZJ;
                if (commentContextSource == null || (strEventType = CommentContextSourceKt.eventType(commentContextSource)) == null) {
                    strEventType = "";
                }
                063z r10 = 063x.LIZ;
                r11.LJI("enter_from", strEventType, r10);
                r11.LJI("from_tab_name", tabName == null ? "" : tabName, r10);
                if (tabName == null) {
                    tabName = "";
                }
                r11.LJI("to_tab_name", tabName, r10);
                Aweme aweme = c50350Nw3.LIZIZ;
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                r11.LJI("group_id", aid, r10);
                Aweme aweme2 = c50350Nw3.LIZIZ;
                if (aweme2 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme2)) == null) {
                    authorUid = "";
                }
                r11.LJI("author_id", authorUid, r10);
                Aweme aweme3 = c50350Nw3.LIZIZ;
                r11.LIZJ(0ANz.LJIIIZ(aweme3 != null ? aweme3.getAuthor() : null), "follow_status");
                String str3 = c50350Nw3.LJ;
                if (str3 == null) {
                    str3 = "";
                }
                r11.LJI("enter_method", str3, r10);
                r11.LJI("action_type", 0ByI.LJJIIJZLJL(str), r10);
                Aweme aweme4 = c50350Nw3.LIZIZ;
                r11.LIZJ((aweme4 == null || (statistics = aweme4.getStatistics()) == null || statistics.getCommentCount() <= 0) ? 1 : 0, "is_zero_comment");
                r11.LJI("story_type", 080l.LJJIJIL(c50350Nw3.LIZIZ) ? "story" : "post", r10);
                047M.LJIIZILJ("change_comment_tab", r11.LIZ);
                C47230Nr1 c47230Nr12 = c50350Nw3.LJFF;
                if (c47230Nr12.LIZ > 0) {
                    long jLIZ2 = c47230Nr12.LIZ();
                    long jLIZIZ = c50350Nw3.LJFF.LIZIZ(jLIZ2);
                    j = 0;
                    c50350Nw3 = c50350Nw3;
                    c50350Nw3.LIZIZ(jLIZ2, jLIZIZ, tabName, str);
                } else {
                    j = 0;
                }
                c50350Nw3.LJ = tabName;
            }
            c50350Nw3.LJFF.LJFF();
            c50350Nw3.LJFF.LJI(j);
            int i3 = 0;
            for (InterfaceC52590Nzf interfaceC52590Nzf5 : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                InterfaceC52590Nzf interfaceC52590Nzf6 = interfaceC52590Nzf5;
                if (i3 == i) {
                    if (z) {
                        interfaceC52590Nzf6.Wx(str, null, false);
                    } else {
                        interfaceC52590Nzf6.wM(str);
                    }
                } else if (i3 == i2) {
                    if (z) {
                        interfaceC52590Nzf6.Wx(str, z2 ? null : tabName, true);
                    } else {
                        interfaceC52590Nzf6.Wl(str);
                    }
                }
                i3 = i4;
            }
        }
    }
}
