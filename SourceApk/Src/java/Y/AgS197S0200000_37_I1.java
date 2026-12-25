package Y;

import X.02y4;
import X.032X;
import X.03gY;
import X.03j7;
import X.03z4;
import X.03zI;
import X.05Kr;
import X.05XK;
import X.07WD;
import X.0AGm;
import X.0AJF;
import X.0AM2;
import X.0Jrr;
import X.0Nse;
import X.0O21;
import X.0O3x;
import X.0O7g;
import X.0QnL;
import X.0QnO;
import X.0QnY;
import X.0TAp;
import X.0TAt;
import X.0TBG;
import X.0ZU5;
import X.AbstractC221941N1b;
import X.C06SS;
import X.C115806Km;
import X.C193611Lvq;
import X.C193711Lw0;
import X.C194091Lwc;
import X.C194181Lwl;
import X.C194201Lwn;
import X.C194221Lwp;
import X.C194241Lwr;
import X.C194531LxK;
import X.C194551LxM;
import X.C195961Lzd;
import X.C1MPP;
import X.C1MPY;
import X.C1MQ9;
import X.C1MQP;
import X.C1N1Q;
import X.C1N1Y;
import X.C3229072d;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationCreatorResultViewModel;
import com.ss.android.ugc.aweme.notification.v2.widget.container.NotificationWidgetContainer;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import com.ss.android.ugc.aweme.relation.viewmodel.SocialRecRequestViewModel;
import com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AgS197S0200000_37_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS197S0200000_37_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object emit$0(AgS197S0200000_37_I1 agS197S0200000_37_I1, Object obj, 03z4 r7) {
        Function1 function1;
        0O21 r0;
        Function1 function12;
        Context context;
        AbstractC221941N1b abstractC221941N1b = (AbstractC221941N1b) obj;
        05Kr r1 = (05Kr) agS197S0200000_37_I1.l0;
        boolean z = false;
        if (r1.element) {
            r1.element = false;
            if (Intrinsics.LJI(abstractC221941N1b, ((0O21) agS197S0200000_37_I1.l1).LJII)) {
                return Unit.LIZ;
            }
        }
        ((0O21) agS197S0200000_37_I1.l1).LJII = abstractC221941N1b;
        03zI r12 = 03j7.LJFF();
        Aweme aweme = ((0O21) agS197S0200000_37_I1.l1).LJIILLIIL;
        if (07WD.LIZ(r12.LIZIZ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null))) {
            if (Intrinsics.LJI(abstractC221941N1b, new AbstractC221941N1b() { // from class: X.1N1a
                {
                    08sR r02 = 08sR.TRANSLATING;
                }
            }) && (function12 = (r0 = (0O21) agS197S0200000_37_I1.l1).LJJI) != null) {
                032X r02 = r0.LJJII;
                function12.invoke((r02 == null || (context = r02.getContext()) == null) ? null : context.getString(2131830270));
            }
            if ((abstractC221941N1b instanceof C1N1Y) && ((C1N1Y) abstractC221941N1b).LIZJ && (function1 = ((0O21) agS197S0200000_37_I1.l1).LJJI) != null) {
                function1.invoke((Object) null);
            }
            ((0O21) agS197S0200000_37_I1.l1).LJIIJ((AbstractC221941N1b) null);
        } else {
            ((0O21) agS197S0200000_37_I1.l1).LIZ(C06SS.LIZ() ? ((0O21) agS197S0200000_37_I1.l1).LJIIIZ((String[]) null) : 0Jrr.LJIIL() ? null : abstractC221941N1b, true);
            0O21 r13 = (0O21) agS197S0200000_37_I1.l1;
            r13.getClass();
            if (!C06SS.LIZ() ? !0Jrr.LJII(r13.LJIILLIIL) : r13.LJIIIZ((String[]) null) == null) {
                z = true;
            }
            if (Intrinsics.LJI(abstractC221941N1b, new AbstractC221941N1b() { // from class: X.1N1a
                {
                    08sR r022 = 08sR.TRANSLATING;
                }
            }) && C06SS.LIZIZ() && z && !0Jrr.LJIIL()) {
                0O3x r03 = r13.LIZLLL();
                if (r03 != null) {
                    r03.setLoading(true);
                }
            } else {
                r13.LJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS197S0200000_37_I1 agS197S0200000_37_I1, Object obj, 03z4 r22) {
        032X r5;
        C1N1Q c1n1q = (C1N1Q) obj;
        05Kr r1 = (05Kr) agS197S0200000_37_I1.l0;
        if (r1.element) {
            r1.element = false;
            if (Intrinsics.LJI(c1n1q, ((0O21) agS197S0200000_37_I1.l1).LJIIIIZZ)) {
                return Unit.LIZ;
            }
        }
        Comment comment = ((0O21) agS197S0200000_37_I1.l1).LJIILL;
        if (comment == null || !Intrinsics.LJI(c1n1q.LIZJ, comment.getCid())) {
            return Unit.LIZ;
        }
        0O21 r0 = (0O21) agS197S0200000_37_I1.l1;
        r0.LJIIIIZZ = c1n1q;
        if (!c1n1q.LJ || c1n1q.LIZ == null) {
            final Comment comment2 = r0.LJIILL;
            if (comment2 != null) {
                comment2.setTranslated(false);
                0Nse r12 = r0.LJIIIZ;
                if (r12 != null) {
                    r12.KR0(comment2);
                }
                if (!C06SS.LIZIZ() || r0.LJIJ) {
                    0QnL r13 = r0.LJFF;
                    if (r13 != null) {
                        0QnL.LJ(r13.LIZ);
                    }
                    Function1 function1 = r0.LJJI;
                    if (function1 != null) {
                        function1.invoke((Object) null);
                    }
                } else {
                    final 0QnL r14 = r0.LJFF;
                    if (r14 != null) {
                        int i = r0.LJIILIIL;
                        int i2 = r0.LJIILJJIL;
                        String str = r0.LJIIL;
                        Aweme aweme = r0.LJIILLIIL;
                        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
                        Aweme aweme2 = r0.LJIILLIIL;
                        final 0QnY r11 = new 0QnY(i, i2, str, authorUid, aweme2 != null ? aweme2.getGroupId() : null);
                        if (r14.LIZ != null) {
                            final String strLIZIZ = 0O7g.LIZIZ(comment2);
                            final List listLIZ = 0O7g.LIZ(comment2, (String) null, (List) null, r14.LIZIZ, false);
                            final boolean zLIZ = 0QnO.LIZ(comment2);
                            if (C06SS.LIZIZ()) {
                                r14.LJII(new Runnable() { // from class: X.1N1S
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        0QnL r2 = r14;
                                        boolean z = zLIZ;
                                        Comment comment3 = comment2;
                                        String desc = strLIZIZ;
                                        0QnY r8 = r11;
                                        List list = listLIZ;
                                        r2.getClass();
                                        02xm.LIZ("CommentViewWrapper@632d.onCommentRemoveTranslationAnimated$1L");
                                        if (z) {
                                            032X r23 = r2.LIZ;
                                            if (comment3.getAliasAweme() != null) {
                                                desc = comment3.getAliasAweme().getDesc();
                                            }
                                            r23.LJJLIL(desc, (List) null, (String) null, comment3, true, r8);
                                        } else {
                                            r2.LIZ.LJJLIL(desc, list, (String) null, comment3, false, r8);
                                        }
                                        02xm.LIZIZ("CommentViewWrapper@632d.onCommentRemoveTranslationAnimated$1L");
                                    }
                                });
                            } else {
                                r14.LIZJ();
                                r14.LIZLLL();
                                if (zLIZ) {
                                    032X r52 = r14.LIZ;
                                    if (comment2.getAliasAweme() != null) {
                                        strLIZIZ = comment2.getAliasAweme().getDesc();
                                    }
                                    r52.LJJLIL(strLIZIZ, (List) null, (String) null, comment2, true, r11);
                                } else {
                                    r14.LIZ.LJJLIL(strLIZIZ, listLIZ, (String) null, comment2, false, r11);
                                }
                                0QnL.LJ(r14.LIZ);
                            }
                        }
                    }
                }
            }
        } else {
            Comment comment3 = r0.LJIILL;
            if (comment3 != null) {
                comment3.setTranslated(true);
                Function0 function0 = r0.LJJIFFI;
                if (function0 != null) {
                    function0.invoke();
                }
                if (C3229072d.LIZ() && r0.LJFF() && !r0.LJIJ && (r5 = r0.LJJII) != null) {
                    r5.setTranslationStateWithoutRefresh(new AbstractC221941N1b() { // from class: X.1N1Z
                        {
                            08sR r02 = 08sR.TRANSLATED;
                        }
                    });
                }
                03zI r53 = 03j7.LJFF();
                Aweme aweme3 = r0.LJIILLIIL;
                boolean zLIZIZ = r53.LIZIZ(aweme3 != null ? AwemeExtKt.getAuthorUid(aweme3) : null);
                String string = (r0.LJI() && 07WD.LIZ(zLIZIZ)) ? r0.LJIIZILJ.getString(2131830269) : null;
                0QnL r9 = r0.LJFF;
                if (r9 != null) {
                    String str2 = c1n1q.LIZ;
                    if (str2 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    List<TextExtraStruct> list = c1n1q.LIZIZ;
                    if (list == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    Boolean boolValueOf = Boolean.valueOf(zLIZIZ);
                    Context context = r0.LJIIZILJ;
                    Boolean boolValueOf2 = Boolean.valueOf(true ^ r0.LJIJ);
                    int i3 = r0.LJIILIIL;
                    int i4 = r0.LJIILJJIL;
                    String str3 = r0.LJIIL;
                    Aweme aweme4 = r0.LJIILLIIL;
                    String authorUid2 = aweme4 != null ? AwemeExtKt.getAuthorUid(aweme4) : null;
                    Aweme aweme5 = r0.LJIILLIIL;
                    r9.LJIIIZ(comment3, str2, list, boolValueOf, string, context, boolValueOf2, new 0QnY(i3, i4, str3, authorUid2, aweme5 != null ? aweme5.getGroupId() : null));
                }
                0Nse r02 = r0.LJIIIZ;
                if (r02 != null) {
                    r02.g10(comment3);
                }
            }
        }
        ((0O21) agS197S0200000_37_I1.l1).LJIJ = false;
        return Unit.LIZ;
    }

    public static final Object emit$10(AgS197S0200000_37_I1 agS197S0200000_37_I1, Object obj, 03z4 r5) {
        0TAp r4 = (0TAp) obj;
        if (C194221Lwp.LIZ[r4.LIZIZ.ordinal()] == 1) {
            if (r4.LIZ.LIZJ) {
                0ZU5 r2 = new 0ZU5("facebook", false);
                FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
                if (findCtxViewModel != null) {
                    findCtxViewModel.Ka3(r2);
                }
                C115806Km.LIZJ.LJJI().LIZLLL(2, System.currentTimeMillis());
            } else {
                C195961Lzd c195961Lzd = C195961Lzd.LIZ;
                Context context = (Context) agS197S0200000_37_I1.l0;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) agS197S0200000_37_I1.l1;
                c195961Lzd.getClass();
                05XK r1 = C195961Lzd.LJFF(context, lifecycleOwner);
                if (r1 != null) {
                    r1.LJIIJJI(2131836448);
                    r1.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$11(AgS197S0200000_37_I1 agS197S0200000_37_I1, Object obj, 03z4 r5) {
        0TAp r4 = (0TAp) obj;
        if (C194241Lwr.LIZ[r4.LIZIZ.ordinal()] == 1) {
            if (r4.LIZ.LIZJ) {
                0ZU5 r2 = new 0ZU5("mlbb", false);
                FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
                if (findCtxViewModel != null) {
                    findCtxViewModel.Ka3(r2);
                }
            } else {
                C195961Lzd c195961Lzd = C195961Lzd.LIZ;
                Context context = (Context) agS197S0200000_37_I1.l0;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) agS197S0200000_37_I1.l1;
                c195961Lzd.getClass();
                05XK r1 = C195961Lzd.LJFF(context, lifecycleOwner);
                if (r1 != null) {
                    r1.LJIIJJI(2131836448);
                    r1.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$12(AgS197S0200000_37_I1 agS197S0200000_37_I1, Object obj, 03z4 r7) {
        0TAp r6 = (0TAp) obj;
        int i = C194091Lwc.LIZ[r6.LIZIZ.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    if (r6.LIZ.LIZJ) {
                        ((SocialRecRequestViewModel) agS197S0200000_37_I1.l0).setState(AFwS226S0000000_37_I1.get$arr$(428));
                        SocialRecRequestViewModel socialRecRequestViewModel = (SocialRecRequestViewModel) agS197S0200000_37_I1.l0;
                        socialRecRequestViewModel.setState(new AwS378S0200000_37_I1((0AGm) agS197S0200000_37_I1.l1, socialRecRequestViewModel, 152));
                    } else {
                        ((SocialRecRequestViewModel) agS197S0200000_37_I1.l0).setState(AFwS226S0000000_37_I1.get$arr$(429));
                    }
                }
            } else if (r6.LIZ.LIZJ) {
                SocialRecRequestViewModel socialRecRequestViewModel2 = (SocialRecRequestViewModel) agS197S0200000_37_I1.l0;
                socialRecRequestViewModel2.setState(new AwS378S0200000_37_I1((0AGm) agS197S0200000_37_I1.l1, socialRecRequestViewModel2, 151));
                ((SocialRecRequestViewModel) agS197S0200000_37_I1.l0).LLJJJ = true;
            } else {
                ((SocialRecRequestViewModel) agS197S0200000_37_I1.l0).setState(AFwS226S0000000_37_I1.get$arr$(427));
            }
        } else if (!r6.LIZ.LIZJ) {
            ((SocialRecRequestViewModel) agS197S0200000_37_I1.l0).setState(AFwS226S0000000_37_I1.get$arr$(426));
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$2(AgS197S0200000_37_I1 agS197S0200000_37_I1, Object obj, 03z4 r2) {
        return agS197S0200000_37_I1.LIZIZ$0((ExploreTopicAwemeListResponse) obj, r2);
    }

    public static final Object emit$3(AgS197S0200000_37_I1 agS197S0200000_37_I1, Object obj, 03z4 r6) {
        NoticeTabModel noticeTabModel;
        if (((Boolean) obj).booleanValue()) {
            C1MQ9 c1mq9Fu = ((NotificationWidgetContainer) agS197S0200000_37_I1.l0).fu();
            if (c1mq9Fu != null) {
                c1mq9Fu.ze((C1MPY) ((NotificationWidgetContainer) agS197S0200000_37_I1.l0).LLJLL.getValue());
            }
            C1MQ9 c1mq9Fu2 = ((NotificationWidgetContainer) agS197S0200000_37_I1.l0).fu();
            if (c1mq9Fu2 != null) {
                List<Integer> list = ((NotificationCreatorResultViewModel) agS197S0200000_37_I1.l1).LLJJJJLIIL;
                C1MPP c1mppLu = ((NotificationWidgetContainer) agS197S0200000_37_I1.l0).lu();
                c1mq9Fu2.Rk(new C1MQP(list, (c1mppLu == null || (noticeTabModel = c1mppLu.LLJJIJIIJIL) == null) ? null : noticeTabModel.filterOptionList));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$4(Y.AgS197S0200000_37_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            java.util.List r9 = (java.util.List) r9
            boolean r0 = r9.isEmpty()
            if (r0 == 0) goto Lb
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb:
            java.util.Iterator r7 = r9.iterator()
            r5 = 0
            r4 = 0
        L11:
            boolean r0 = r7.hasNext()
            r3 = 1
            if (r0 == 0) goto L66
            int r6 = r4 + 1
            java.lang.Object r1 = r7.next()
            X.1Lm4 r1 = (X.C1Lm4) r1
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L85
            int r0 = r1.LIZJ
            if (r0 <= 0) goto L85
            java.util.List r1 = r9.subList(r5, r4)
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L69
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L69
        L39:
            if (r4 < 0) goto L66
        L3b:
            java.lang.Object r1 = r8.l0
            com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment.ShareVideoPanelFragment r1 = (com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment.ShareVideoPanelFragment) r1
            boolean r0 = r1.LLJLIL
            if (r0 == 0) goto L66
            X.03G6 r0 = r1.LLJJL
            if (r0 == 0) goto L58
            X.0GOa r1 = r0.LJII(r4)
            if (r1 == 0) goto L58
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment.ShareVideoPanelFragment r0 = (com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment.ShareVideoPanelFragment) r0
            X.03G6 r0 = r0.LLJJL
            if (r0 == 0) goto L58
            r0.LJIILL(r1, r3)
        L58:
            java.lang.Object r0 = r8.l1
            X.03KJ r0 = (X.03KJ) r0
            java.lang.Object r1 = r0.element
            X.03LW r1 = (X.03LW) r1
            if (r1 == 0) goto L66
            r0 = 0
            r1.LIZ(r0)
        L66:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L69:
            java.util.Iterator r2 = r1.iterator()
        L6d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L39
            java.lang.Object r1 = r2.next()
            X.1Lm4 r1 = (X.C1Lm4) r1
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L82
            int r0 = r1.LIZJ
            if (r0 > 0) goto L82
            goto L6d
        L82:
            if (r4 != 0) goto L85
            goto L3b
        L85:
            r4 = r6
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS197S0200000_37_I1.emit$4(Y.AgS197S0200000_37_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$5(AgS197S0200000_37_I1 agS197S0200000_37_I1, Object obj, 03z4 r6) {
        0AM2 r2;
        0TBG r5 = (0TBG) obj;
        if (C193711Lw0.LIZ[r5.LIZ.LIZIZ.ordinal()] == 1 && r5.LIZ.LIZ.LIZJ) {
            FindFriendsPageVM findFriendsPageVM = (FindFriendsPageVM) agS197S0200000_37_I1.l0;
            0AGm r3 = (0AGm) agS197S0200000_37_I1.l1;
            findFriendsPageVM.getClass();
            int i = C193611Lvq.LIZIZ[r3.ordinal()];
            if (i == 1) {
                r2 = 0AM2.FACEBOOK;
            } else if (i == 2) {
                r2 = 0AM2.CONTACT;
            } else if (i != 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknown platform: ");
                sbLIZ.append(r3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            if (r2 != null) {
                ((FindFriendsPageVM) agS197S0200000_37_I1.l0).vN(r2, "auto");
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$6(AgS197S0200000_37_I1 agS197S0200000_37_I1, Object obj, 03z4 r7) {
        0TAp r6 = (0TAp) obj;
        if (C194181Lwl.LIZ[r6.LIZIZ.ordinal()] == 1) {
            if (r6.LIZ.LIZJ) {
                0ZU5 r1 = new 0ZU5("contact", false);
                FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
                if (findCtxViewModel != null) {
                    findCtxViewModel.Ka3(r1);
                }
                C115806Km.LIZJ.LJJI().LIZLLL(1, System.currentTimeMillis());
                0AJF.LIZIZ.LIZJ(0AGm.EMAIL).LJII(false);
            } else {
                C195961Lzd c195961Lzd = C195961Lzd.LIZ;
                Context context = (Context) agS197S0200000_37_I1.l0;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) agS197S0200000_37_I1.l1;
                c195961Lzd.getClass();
                05XK r12 = C195961Lzd.LJFF(context, lifecycleOwner);
                if (r12 != null) {
                    r12.LJIIJJI(2131836448);
                    r12.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$7(AgS197S0200000_37_I1 agS197S0200000_37_I1, Object obj, 03z4 r5) {
        0TAp r4 = (0TAp) obj;
        if (C194531LxK.LIZ[r4.LIZIZ.ordinal()] == 1) {
            if (r4.LIZ.LIZJ) {
                0ZU5 r2 = new 0ZU5("mlbb", false);
                FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
                if (findCtxViewModel != null) {
                    findCtxViewModel.Ka3(r2);
                }
            } else {
                C195961Lzd c195961Lzd = C195961Lzd.LIZ;
                Context context = (Context) agS197S0200000_37_I1.l0;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) agS197S0200000_37_I1.l1;
                c195961Lzd.getClass();
                05XK r1 = C195961Lzd.LJFF(context, lifecycleOwner);
                if (r1 != null) {
                    r1.LJIIJJI(2131836448);
                    r1.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$8(AgS197S0200000_37_I1 agS197S0200000_37_I1, Object obj, 03z4 r5) {
        0TAp r4 = (0TAp) obj;
        if (C194551LxM.LIZ[r4.LIZIZ.ordinal()] == 1) {
            0TAt r1 = r4.LIZ;
            if (r1.LIZ) {
                if (r1.LIZJ) {
                    0ZU5 r12 = new 0ZU5("mlbb", true);
                    FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
                    if (findCtxViewModel != null) {
                        findCtxViewModel.Ka3(r12);
                    }
                } else if (!r1.LIZJ) {
                    C195961Lzd c195961Lzd = C195961Lzd.LIZ;
                    Context context = (Context) agS197S0200000_37_I1.l0;
                    LifecycleOwner lifecycleOwner = (LifecycleOwner) agS197S0200000_37_I1.l1;
                    c195961Lzd.getClass();
                    05XK r13 = C195961Lzd.LJFF(context, lifecycleOwner);
                    if (r13 != null) {
                        r13.LJIIJJI(2131836448);
                        r13.LJIILIIL();
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS197S0200000_37_I1 agS197S0200000_37_I1, Object obj, 03z4 r5) {
        0TAp r4 = (0TAp) obj;
        if (C194201Lwn.LIZ[r4.LIZIZ.ordinal()] == 1) {
            if (r4.LIZ.LIZJ) {
                0ZU5 r2 = new 0ZU5("mlbb", false);
                FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
                if (findCtxViewModel != null) {
                    findCtxViewModel.Ka3(r2);
                }
            } else {
                C195961Lzd c195961Lzd = C195961Lzd.LIZ;
                Context context = (Context) agS197S0200000_37_I1.l0;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) agS197S0200000_37_I1.l1;
                c195961Lzd.getClass();
                05XK r1 = C195961Lzd.LJFF(context, lifecycleOwner);
                if (r1 != null) {
                    r1.LJIIJJI(2131836448);
                    r1.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C189751Lma
            if (r0 == 0) goto L7a
            r3 = r7
            X.1Lma r3 = (X.C189751Lma) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L44
            if (r0 != r4) goto L80
            com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse r6 = r3.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Object r2 = r5.l0
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r2 = (com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel) r2
            java.lang.Object r0 = r5.l1
            X.1Lmc r0 = (X.EnumC189771Lmc) r0
            r1 = 0
            r2.Za3(r6, r0, r1)
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r0 = (com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel) r0
            X.040a r0 = r0.LLLIILIL
            if (r0 == 0) goto L3b
            r0.LIZ(r1)
        L3b:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r0 = (com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel) r0
            r0.LLLIILIL = r1
        L41:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L44:
            X.042g.LIZIZ(r1)
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r0 = (com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel) r0
            X.1LmF r0 = r0.LLLF
            java.util.concurrent.atomic.AtomicReference<X.1LmA> r0 = r0.LIZ
            java.lang.Object r1 = r0.get()
            X.1LmA r0 = X.C1LmA.CHUNK_COMPLETE
            if (r1 == r0) goto L67
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r0 = (com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel) r0
            X.1LmF r0 = r0.LLLF
            java.util.concurrent.atomic.AtomicReference<X.1LmA> r0 = r0.LIZ
            java.lang.Object r1 = r0.get()
            X.1LmA r0 = X.C1LmA.COMPLETE
            if (r1 != r0) goto L41
        L67:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r0 = (com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel) r0
            X.03Lb r0 = r0.LLLIZZ
            if (r0 == 0) goto L24
            r3.LL = r6
            r3.LLJJIJIL = r4
            java.lang.Object r0 = r0.LLILLL(r3)
            if (r0 != r2) goto L24
            return r2
        L7a:
            X.1Lma r3 = new X.1Lma
            r3.<init>(r5, r7)
            goto L12
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS197S0200000_37_I1.LIZIZ$0(com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case 7:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            case 12:
                return emit$12(this, obj, r3);
            default:
                return null;
        }
    }
}
