package X;

import Y.ADListenerS429S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.text.Editable;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementBottomBarAssem;
import com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IAudioEditAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentLinkProductAssemAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentMentionAssemAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardInputPanelAssemAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.FoldEntranceCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelCommentActionAssem;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelDescAssem;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelInteractionInputBottomBarAssem;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem;
import com.ss.android.ugc.aweme.commercialize.model.promote.PromoteModel;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerExp;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lemon.comment.powercell.Lemon8BaseCommentCell;
import com.ss.android.ugc.aweme.lemon.comment.powercell.Lemon8CommentSecondaryItemCell;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import com.ss.android.ugc.aweme.setting.unit.privacy.RemoveMLBBFriendsUnit;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS121S1100000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1NH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1NH1 extends 0FbK {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NH1(C1LTW c1ltw, int i) {
        super(500L);
        this.$t = i;
        this.l0 = c1ltw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NH1(C1M4T c1m4t, int i) {
        super(1000L);
        this.$t = i;
        this.l0 = c1m4t;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NH1(CommentManagementBottomBarAssem commentManagementBottomBarAssem, int i) {
        super(400L);
        this.$t = i;
        this.l0 = commentManagementBottomBarAssem;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public C1NH1(com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupAssem r4, int r5) {
        /*
            r3 = this;
            r3.$t = r5
            switch(r5) {
                case 2: goto Le;
                case 3: goto Le;
                case 4: goto Le;
                case 5: goto Le;
                case 6: goto Le;
                case 7: goto Le;
                case 32: goto Le;
                default: goto L5;
            }
        L5:
            r2 = r3
            r2.l0 = r4
            r0 = 200(0xc8, double:9.9E-322)
        La:
            r2.<init>(r0)
            return
        Le:
            r2 = r3
            r2.l0 = r4
            r0 = 150(0x96, double:7.4E-322)
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NH1.<init>(com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupAssem, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NH1(RemoveMLBBFriendsUnit removeMLBBFriendsUnit, int i) {
        super(2000L);
        this.$t = i;
        this.l0 = removeMLBBFriendsUnit;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NH1(Object obj, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(C1NH1 c1nh1, View view) throws Resources.NotFoundException {
        Fragment fragmentLJI;
        String strEnterFrom;
        CommentContextSource commentContextSourceNa3;
        boolean z;
        int i;
        String quantityString;
        String quantityString2;
        String strEnterFrom2;
        int i2;
        int i3;
        Fragment fragment;
        String uid;
        if (view != null) {
            CommentManagementBottomBarAssem commentManagementBottomBarAssem = (CommentManagementBottomBarAssem) c1nh1.l0;
            if (commentManagementBottomBarAssem.getContext() == null || 04tK.LJI(commentManagementBottomBarAssem) == null || (fragmentLJI = 04tK.LJI(commentManagementBottomBarAssem)) == null || fragmentLJI.getActivity() == null) {
                return;
            }
            CommentManagementAssemVM commentManagementAssemVMTs = commentManagementBottomBarAssem.Ts();
            04mk r0 = 04mh.LIZJ(04nN.LJIIL(commentManagementBottomBarAssem), "source_default_key", 0lFb.class, (0AqW) null);
            if (r0 != null) {
                r0.getSource();
            }
            02LM r3 = 09bW.LJIJI(commentManagementBottomBarAssem);
            commentManagementAssemVMTs.getClass();
            boolean zLIZJ = 0HKJ.LIZJ();
            Map mapLJIJJLI = commentManagementAssemVMTs.LL;
            if (zLIZJ) {
                mapLJIJJLI = 02y9.LJIJJLI(mapLJIJJLI);
            }
            HashSet hashSet = new HashSet();
            HashSet hashSet2 = new HashSet();
            HashSet hashSet3 = new HashSet();
            HashMap map = new HashMap();
            Iterator it = mapLJIJJLI.entrySet().iterator();
            int replyCommentTotal = 0;
            int i4 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                Object key = entry.getKey();
                Comment comment = (Comment) entry.getValue();
                if (comment != null) {
                    if (comment.getCommentType() == 1) {
                        hashSet3.add(key);
                        replyCommentTotal += (int) (comment.getReplyCommentTotal() + 1);
                    } else if (comment.getCommentType() == 2) {
                        String rootCommentId = comment.getRootCommentId();
                        if (rootCommentId == null) {
                            rootCommentId = "";
                        }
                        map.put(key, rootCommentId);
                    }
                    User user = comment.getUser();
                    if (user != null && (uid = user.getUid()) != null) {
                        hashSet2.add(uid);
                    }
                    if (comment.getAliasAweme() != null) {
                        i4++;
                    }
                }
            }
            if (hashSet3.size() > 0) {
                hashSet.addAll(hashSet3);
            }
            for (Map.Entry entry2 : map.entrySet()) {
                if (!hashSet3.contains(entry2.getValue())) {
                    hashSet.add(entry2.getKey());
                    replyCommentTotal++;
                }
            }
            int iSa3 = commentManagementAssemVMTs.Sa3();
            C216591Mro c216591Mro = C216591Mro.LIZ;
            int size = ((HashMap) commentManagementAssemVMTs.LLJJIJI).size();
            c216591Mro.getClass();
            int i5 = size <= 0 ? 0 : 1;
            int size2 = hashSet2.size();
            CommentContextSource commentContextSourceNa32 = commentManagementAssemVMTs.Na3();
            if (commentContextSourceNa32 == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSourceNa32)) == null) {
                strEnterFrom = "";
            }
            C063X c063x = new C063X();
            c063x.LIZJ(iSa3, "c_number");
            c063x.LIZJ(size2, "u_number");
            c063x.LIZJ(i4, "video_reply_number");
            c063x.LIZJ(i5, "poll_number");
            c063x.LJI("enter_from", strEnterFrom, InterfaceC0727063x.LIZ);
            0ByI.LJJJZ(c063x, "comment_batch_management_delete_ck");
            int i6 = C216361MrR.LIZ().length == 3 ? C216361MrR.LIZ()[0] : 100;
            if (iSa3 > i6) {
                StringBuilder sbLIZ = 02y4.LIZ();
                Resources resources = r3.getResources();
                sbLIZ.append(resources != null ? resources.getQuantityString(2131755238, iSa3, Integer.valueOf(iSa3)) : null);
                Resources resources2 = r3.getResources();
                sbLIZ.append(resources2 != null ? resources2.getQuantityString(2131755239, i6, Integer.valueOf(i6)) : null);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                05XK r02 = new 05XK(r3);
                r02.LJIIL(strLIZIZ);
                r02.LJIILIIL();
                return;
            }
            if ((!(!hashSet.isEmpty()) && !(!((HashMap) commentManagementAssemVMTs.LLJJIJI).isEmpty())) || (commentContextSourceNa3 = commentManagementAssemVMTs.Na3()) == null || CommentContextSourceKt.aweme(commentContextSourceNa3) == null) {
                return;
            }
            boolean z2 = iSa3 == 1 && i4 == 1;
            List listLLIIL = 03SI.LLIIL(((HashMap) commentManagementAssemVMTs.LLJJIJI).values());
            CommentContextSource commentContextSourceNa33 = commentManagementAssemVMTs.Na3();
            Aweme aweme = CommentContextSourceKt.aweme(commentContextSourceNa33);
            String aid = aweme != null ? aweme.getAid() : null;
            0n4k r7 = zLIZJ ? new 0n4k(aweme != null ? aweme.getAid() : null) : null;
            WeakReference weakReference = commentManagementAssemVMTs.LLJJJIL;
            WeakReference weakReference2 = new WeakReference(weakReference != null ? weakReference.get() : null);
            WeakReference weakReference3 = commentManagementAssemVMTs.LLJJJIL;
            WeakReference weakReference4 = new WeakReference((weakReference3 == null || (fragment = (Fragment) weakReference3.get()) == null) ? null : fragment.getView());
            WeakReference weakReference5 = new WeakReference(commentContextSourceNa33);
            WeakReference weakReference6 = new WeakReference(r3);
            02LM r32 = !zLIZJ ? r3 : null;
            if (mapLJIJJLI.isEmpty()) {
                z = false;
            } else {
                Iterator it2 = mapLJIJJLI.entrySet().iterator();
                while (it2.hasNext()) {
                    if (!Intrinsics.LJI(((Comment) ((Map.Entry) it2.next()).getValue()).getUser() != null ? r8.getUid() : null, 03j7.LJFF().getCurUserId())) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            C216451Mra c216451Mra = new C216451Mra(hashSet, replyCommentTotal, aid, mapLJIJJLI, map, r7, weakReference2, weakReference4, weakReference5, weakReference6, r32, z);
            String strEnterFrom3 = CommentContextSourceKt.enterFrom(commentContextSourceNa33);
            12Vz r5 = new 12Vz(r3);
            r5.LJI(z2 ? 2131830226 : 2131830153, new C216371MrS(zLIZJ, commentManagementAssemVMTs, c216451Mra, listLLIIL, iSa3, hashSet2, i4, strEnterFrom3, i5, aweme, mapLJIJJLI));
            r5.LJIIIIZZ(2131830152, new 0Nro(commentManagementAssemVMTs));
            if (i4 <= 0 || !0TOl.LIZ()) {
                12Vv r72 = new 12Vv(r3);
                Resources resources3 = r3.getResources();
                if (resources3 != null) {
                    i = 1;
                    quantityString = resources3.getQuantityString(2131755237, iSa3, Integer.valueOf(iSa3));
                } else {
                    i = 1;
                    quantityString = null;
                }
                r72.LJIIIIZZ(quantityString);
                Resources resources4 = r3.getResources();
                if (resources4 != null) {
                    Object[] objArr = new Object[i];
                    objArr[0] = Integer.valueOf(iSa3);
                    quantityString2 = resources4.getQuantityString(2131755236, iSa3, objArr);
                } else {
                    quantityString2 = null;
                }
                r72.LJII(quantityString2);
                r72.LJIIL = r5;
                ((1ZBa) r72).LJII = false;
                new 04Ai(r72).LIZLLL();
            } else {
                if (z2) {
                    i2 = 2131830228;
                    i3 = 2131830227;
                } else {
                    i2 = 2131830224;
                    i3 = 2131830223;
                }
                12Vv r2 = new 12Vv(r3);
                r2.LJFF(i2);
                Resources resources5 = r3.getResources();
                r2.LJII(resources5 != null ? resources5.getString(i3) : null);
                r2.LJIIL = r5;
                ((1ZBa) r2).LJII = false;
                new 04Ai(r2).LIZLLL();
            }
            CommentContextSource commentContextSourceNa34 = commentManagementAssemVMTs.Na3();
            if (commentContextSourceNa34 == null || (strEnterFrom2 = CommentContextSourceKt.enterFrom(commentContextSourceNa34)) == null) {
                strEnterFrom2 = "";
            }
            C063X c063x2 = new C063X();
            c063x2.LJI("enter_from", strEnterFrom2, InterfaceC0727063x.LIZ);
            0ByI.LJJJZ(c063x2, "comment_batch_management_delete_confirm_sw");
        }
    }

    public static final void LIZ$1(C1NH1 c1nh1, View view) {
        Fragment fragmentLJI;
        String enterFrom;
        0lFb source;
        0Bnh r0;
        Context contextLIZIZ;
        Resources resources;
        if (view != null) {
            final CommentManagementBottomBarAssem commentManagementBottomBarAssem = (CommentManagementBottomBarAssem) c1nh1.l0;
            if (commentManagementBottomBarAssem.getContext() == null || 04tK.LJI(commentManagementBottomBarAssem) == null || (fragmentLJI = 04tK.LJI(commentManagementBottomBarAssem)) == null || fragmentLJI.getActivity() == null) {
                return;
            }
            boolean z = 0Nwf.LIZIZ;
            if (z && view.getContext() == null) {
                return;
            }
            final Map map = commentManagementBottomBarAssem.Ts().LL;
            if (commentManagementBottomBarAssem.LLJJJIL == null) {
                if (z) {
                    contextLIZIZ = view.getContext();
                } else {
                    Activity activityLIZ = 0BeG.LIZ(commentManagementBottomBarAssem.getContext());
                    contextLIZIZ = activityLIZ != null ? 0BZZ.LIZIZ(activityLIZ) : null;
                }
                C216311MrM c216311MrM = new C216311MrM(contextLIZIZ);
                commentManagementBottomBarAssem.LLJJJIL = c216311MrM;
                Context context = commentManagementBottomBarAssem.getContext();
                c216311MrM.LIZ((context == null || (resources = context.getResources()) == null) ? null : new String[]{resources.getString(2131830162), resources.getString(2131830148)}, new DialogInterface.OnClickListener() { // from class: X.1MrQ
                    /* JADX WARN: Type inference failed for: r3v12 */
                    /* JADX WARN: Type inference failed for: r3v13, types: [boolean] */
                    /* JADX WARN: Type inference failed for: r3v14 */
                    /* JADX WARN: Type inference failed for: r3v2 */
                    /* JADX WARN: Type inference failed for: r3v3, types: [boolean] */
                    /* JADX WARN: Type inference failed for: r3v4 */
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) throws Resources.NotFoundException {
                        String strEnterFrom;
                        ?? r3;
                        String quantityString;
                        String quantityString2;
                        char c;
                        String quantityString3;
                        String quantityString4;
                        String uid;
                        int i2;
                        int i3;
                        ?? r32;
                        String quantityString5;
                        String quantityString6;
                        String rootCommentId;
                        char c2;
                        String quantityString7;
                        String quantityString8;
                        String str;
                        String uid2;
                        dialogInterface.dismiss();
                        String str2 = "";
                        if (i != 0) {
                            CommentManagementBottomBarAssem commentManagementBottomBarAssem2 = commentManagementBottomBarAssem;
                            if (commentManagementBottomBarAssem2.getContext() != null) {
                                CommentManagementAssemVM commentManagementAssemVMTs = commentManagementBottomBarAssem2.Ts();
                                02LM r15 = 09bW.LJIJI(commentManagementBottomBarAssem2);
                                Map map2 = commentManagementAssemVMTs.LL;
                                HashSet hashSet = new HashSet();
                                String curUserId = 03j7.LJFF().getCurUserId();
                                HashMap map3 = (HashMap) commentManagementAssemVMTs.LLJJIJIIJIL;
                                map3.clear();
                                Iterator it = ((HashMap) map2).entrySet().iterator();
                                int i4 = 0;
                                while (it.hasNext()) {
                                    Comment comment = (Comment) ((Map.Entry) it.next()).getValue();
                                    User user = comment.getUser();
                                    if (user == null || (uid = user.getUid()) == null) {
                                        uid = "";
                                    }
                                    if (!TextUtils.equals(curUserId, uid)) {
                                        hashSet.add(uid);
                                        String cid = comment.getCid();
                                        if (cid != null) {
                                            map3.put(cid, comment);
                                        }
                                    }
                                    if (comment.getAliasAweme() != null) {
                                        i4++;
                                    }
                                }
                                if (map3.isEmpty()) {
                                    05XK r1 = new 05XK(r15);
                                    r1.LJIIL(r15.getString(2131830150));
                                    r1.LJIILIIL();
                                    return;
                                }
                                int size = hashSet.size();
                                C216591Mro c216591Mro = C216591Mro.LIZ;
                                int size2 = ((HashMap) commentManagementAssemVMTs.LLJJIJI).size();
                                c216591Mro.getClass();
                                int i5 = size2 > 0 ? 1 : 0;
                                int i6 = size + i5;
                                int size3 = hashSet.size();
                                CommentContextSource commentContextSourceNa3 = commentManagementAssemVMTs.Na3();
                                if (commentContextSourceNa3 == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSourceNa3)) == null) {
                                    strEnterFrom = "";
                                }
                                C063X c063x = new C063X();
                                c063x.LIZJ(i6, "c_number");
                                c063x.LIZJ(size3, "u_number");
                                c063x.LIZJ(i4, "video_reply_number");
                                c063x.LIZJ(i5, "poll_number");
                                c063x.LJI("enter_from", strEnterFrom, InterfaceC0727063x.LIZ);
                                0ByI.LJJJZ(c063x, "comment_batch_management_block_ck");
                                int i7 = C216361MrR.LIZ().length == 3 ? C216361MrR.LIZ()[2] : 100;
                                if (size > i7) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    Resources resources2 = r15.getResources();
                                    if (resources2 != null) {
                                        c = 0;
                                        quantityString3 = resources2.getQuantityString(2131755232, size, Integer.valueOf(size));
                                    } else {
                                        c = 0;
                                        quantityString3 = null;
                                    }
                                    sbLIZ.append(quantityString3);
                                    Resources resources3 = r15.getResources();
                                    if (resources3 != null) {
                                        Object[] objArr = new Object[1];
                                        objArr[c] = Integer.valueOf(i7);
                                        quantityString4 = resources3.getQuantityString(2131755233, i7, objArr);
                                    } else {
                                        quantityString4 = null;
                                    }
                                    sbLIZ.append(quantityString4);
                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                    05XK r02 = new 05XK(r15);
                                    r02.LJIIL(strLIZIZ);
                                    r02.LJIILIIL();
                                    return;
                                }
                                if (hashSet.size() > 0) {
                                    12Vz r5 = new 12Vz(r15);
                                    r5.LJI(2131830148, new C216381MrT(commentManagementAssemVMTs, hashSet, r15, size, i5, i4));
                                    r5.LJIIIIZZ(2131830152, AFwS226S0000000_37_I1.get$arr$(482));
                                    int size4 = hashSet.size();
                                    12Vv r6 = new 12Vv(r15);
                                    Resources resources4 = r15.getResources();
                                    if (resources4 != null) {
                                        r3 = 0;
                                        quantityString = resources4.getQuantityString(2131755235, size4, Integer.valueOf(size4));
                                    } else {
                                        r3 = 0;
                                        quantityString = null;
                                    }
                                    r6.LJIIIIZZ(quantityString);
                                    Resources resources5 = r15.getResources();
                                    if (resources5 != null) {
                                        Object[] objArr2 = new Object[1];
                                        objArr2[r3] = Integer.valueOf(size4);
                                        quantityString2 = resources5.getQuantityString(2131755234, size4, objArr2);
                                    } else {
                                        quantityString2 = null;
                                    }
                                    r6.LJII(quantityString2);
                                    r6.LJIIL = r5;
                                    ((1ZBa) r6).LJII = r3;
                                    new 04Ai(r6).LIZLLL();
                                    0ByI.LJJJLL("comment_batch_management_block_confirm_sw");
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        CommentManagementBottomBarAssem commentManagementBottomBarAssem3 = commentManagementBottomBarAssem;
                        if (commentManagementBottomBarAssem3.getContext() != null) {
                            CommentManagementAssemVM commentManagementAssemVMTs2 = commentManagementBottomBarAssem3.Ts();
                            02LM r2 = 09bW.LJIJI(commentManagementBottomBarAssem3);
                            commentManagementAssemVMTs2.getClass();
                            ArrayList arrayList = new ArrayList();
                            ArrayList arrayList2 = new ArrayList();
                            HashSet hashSet2 = new HashSet();
                            String curUserId2 = 03j7.LJFF().getCurUserId();
                            Map map4 = commentManagementAssemVMTs2.LLJJIJIIJIL;
                            Map map5 = commentManagementAssemVMTs2.LL;
                            HashMap map6 = (HashMap) map4;
                            map6.clear();
                            Iterator it2 = ((HashMap) map5).entrySet().iterator();
                            int i8 = 0;
                            while (it2.hasNext()) {
                                Comment comment2 = (Comment) ((Map.Entry) it2.next()).getValue();
                                User user2 = comment2.getUser();
                                if (user2 == null || (uid2 = user2.getUid()) == null) {
                                    str = str2;
                                } else {
                                    str = str2;
                                    str2 = uid2;
                                }
                                String cid2 = comment2.getCid();
                                if (!TextUtils.equals(curUserId2, str2)) {
                                    arrayList.add(cid2);
                                    arrayList2.add(str2);
                                    hashSet2.add(str2);
                                    if (cid2 != null) {
                                        map6.put(cid2, comment2);
                                    }
                                }
                                if (comment2.getAliasAweme() != null) {
                                    i8++;
                                }
                                str2 = str;
                            }
                            if (map6.isEmpty()) {
                                05XK r12 = new 05XK(r2);
                                r12.LJIIL(r2.getString(2131830164));
                                r12.LJIILIIL();
                                return;
                            }
                            int size5 = arrayList.size();
                            C216591Mro c216591Mro2 = C216591Mro.LIZ;
                            int size6 = ((HashMap) commentManagementAssemVMTs2.LLJJIJI).size();
                            c216591Mro2.getClass();
                            int i9 = size6 > 0 ? 1 : 0;
                            int i10 = size5 + i9;
                            int size7 = hashSet2.size();
                            CommentContextSource commentContextSourceNa32 = commentManagementAssemVMTs2.Na3();
                            String strEnterFrom2 = commentContextSourceNa32 != null ? CommentContextSourceKt.enterFrom(commentContextSourceNa32) : null;
                            if (strEnterFrom2 != null) {
                                str2 = strEnterFrom2;
                            }
                            C063X c063x2 = new C063X();
                            c063x2.LIZJ(i10, "c_number");
                            c063x2.LIZJ(size7, "u_number");
                            c063x2.LIZJ(i8, "video_reply_number");
                            c063x2.LIZJ(i9, "poll_number");
                            c063x2.LJI("enter_from", str2, InterfaceC0727063x.LIZ);
                            0ByI.LJJJZ(c063x2, "comment_batch_management_report_ck");
                            if (C216361MrR.LIZ().length == 3) {
                                i2 = 1;
                                i3 = C216361MrR.LIZ()[1];
                            } else {
                                i2 = 1;
                                i3 = 100;
                            }
                            if (size5 > i3) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                Resources resources6 = r2.getResources();
                                if (resources6 != null) {
                                    Object[] objArr3 = new Object[i2];
                                    c2 = 0;
                                    objArr3[0] = Integer.valueOf(size5);
                                    quantityString7 = resources6.getQuantityString(2131755238, size5, objArr3);
                                } else {
                                    c2 = 0;
                                    quantityString7 = null;
                                }
                                sbLIZ2.append(quantityString7);
                                Resources resources7 = r2.getResources();
                                if (resources7 != null) {
                                    Object[] objArr4 = new Object[i2];
                                    objArr4[c2] = Integer.valueOf(i3);
                                    quantityString8 = resources7.getQuantityString(2131755239, i3, objArr4);
                                } else {
                                    quantityString8 = null;
                                }
                                sbLIZ2.append(quantityString8);
                                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                                05XK r03 = new 05XK(r2);
                                r03.LJIIL(strLIZIZ2);
                                r03.LJIILIIL();
                                return;
                            }
                            if (size5 > 0) {
                                HashSet hashSet3 = new HashSet();
                                HashMap map7 = new HashMap();
                                int replyCommentTotal = 0;
                                for (Map.Entry entry : map6.entrySet()) {
                                    Object key = entry.getKey();
                                    Comment comment3 = (Comment) entry.getValue();
                                    if (comment3.getCommentType() == 1) {
                                        hashSet3.add(key);
                                        replyCommentTotal += (int) (comment3.getReplyCommentTotal() + 1);
                                    } else if (comment3.getCommentType() == 2 && (rootCommentId = comment3.getRootCommentId()) != null) {
                                        map7.put(key, rootCommentId);
                                    }
                                }
                                Iterator it3 = map7.entrySet().iterator();
                                while (it3.hasNext()) {
                                    if (!hashSet3.contains(((Map.Entry) it3.next()).getValue())) {
                                        replyCommentTotal++;
                                    }
                                }
                                commentManagementAssemVMTs2.LLJJIJIL = replyCommentTotal;
                                12Vz r52 = new 12Vz(r2);
                                r52.LJI(2131830165, new C216551Mrk(commentManagementAssemVMTs2, r2, arrayList, arrayList2, map6, size5, i9, hashSet2, i8));
                                r52.LJIIIIZZ(2131830152, AFwS226S0000000_37_I1.get$arr$(483));
                                12Vv r7 = new 12Vv(r2);
                                Resources resources8 = r2.getResources();
                                if (resources8 != null) {
                                    r32 = 0;
                                    quantityString5 = resources8.getQuantityString(2131755241, size5, Integer.valueOf(size5));
                                } else {
                                    r32 = 0;
                                    quantityString5 = null;
                                }
                                r7.LJIIIIZZ(quantityString5);
                                Resources resources9 = r2.getResources();
                                if (resources9 != null) {
                                    Object[] objArr5 = new Object[1];
                                    objArr5[r32] = Integer.valueOf(size5);
                                    quantityString6 = resources9.getQuantityString(2131755240, size5, objArr5);
                                } else {
                                    quantityString6 = null;
                                }
                                r7.LJII(quantityString6);
                                r7.LJIIL = r52;
                                ((1ZBa) r7).LJII = r32;
                                new 04Ai(r7).LIZLLL();
                                0ByI.LJJJLL("comment_batch_management_report_confirm_sw");
                            }
                        }
                    }
                });
            }
            C216311MrM c216311MrM2 = commentManagementBottomBarAssem.LLJJJIL;
            commentManagementBottomBarAssem.LLJJJJ = c216311MrM2 != null ? c216311MrM2.LIZIZ() : null;
            Iterator it = ((HashMap) map).entrySet().iterator();
            int i = 0;
            while (it.hasNext()) {
                if (((Comment) ((Map.Entry) it.next()).getValue()).getAliasAweme() != null) {
                    i++;
                }
            }
            04mk r02 = 04mh.LIZJ(04nN.LJIIL(commentManagementBottomBarAssem), "source_default_key", 0lFb.class, (0AqW) null);
            if (r02 == null || (source = r02.getSource()) == null || (r0 = source.LL) == null || (enterFrom = r0.getEnterFrom()) == null) {
                enterFrom = "";
            }
            C063X c063x = new C063X();
            c063x.LIZJ(i, "video_reply_number");
            c063x.LJI("enter_from", enterFrom, InterfaceC0727063x.LIZ);
            0ByI.LJJJZ(c063x, "comment_batch_management_more_ck");
        }
    }

    public static final void LIZ$10(C1NH1 c1nh1, View view) {
        if (view != null) {
            ((PortraitInputKeyboard) c1nh1.l0).ft().LLLFZ = 0;
            KeyboardVMV2 keyboardVMV2Ft = ((PortraitInputKeyboard) c1nh1.l0).ft();
            keyboardVMV2Ft.getClass();
            keyboardVMV2Ft.withState(new 0Nku(keyboardVMV2Ft));
        }
    }

    public static final void LIZ$11(C1NH1 c1nh1, View view) {
        if (view != null) {
            ((PortraitInputKeyboard) c1nh1.l0).eu();
        }
    }

    public static final void LIZ$12(C1NH1 c1nh1, View view) {
        if (view != null) {
            PortraitInputKeyboard portraitInputKeyboard = (PortraitInputKeyboard) c1nh1.l0;
            List listPa3 = portraitInputKeyboard.ft().Pa3();
            if (!(listPa3 == null || listPa3.isEmpty())) {
                portraitInputKeyboard.zl0(null);
            }
            CommentContextSource commentContextSourceXs = portraitInputKeyboard.Xs();
            Aweme aweme = commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null;
            CommentContextSource commentContextSourceXs2 = portraitInputKeyboard.Xs();
            String strEnterFrom = commentContextSourceXs2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceXs2) : null;
            CommentContextSource commentContextSourceXs3 = portraitInputKeyboard.Xs();
            0ByI.LJJLI(aweme, strEnterFrom, commentContextSourceXs3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceXs3) : null, "delete", "audio");
        }
    }

    public static final void LIZ$13(C1NH1 c1nh1, View view) {
        if (view != null) {
            ((PortraitInputKeyboard) c1nh1.l0).Ej2();
        }
    }

    public static final void LIZ$14(C1NH1 c1nh1, View view) {
        if (view == null || ((PortraitInputKeyboard) c1nh1.l0).ft().eb3()) {
            return;
        }
        ((PortraitInputKeyboard) c1nh1.l0).gt().l33(((PortraitInputKeyboard) c1nh1.l0).ft().Va3(0JtV.COMMENT_PANEL, (Editable) null), (Comment) null, (Function1) null);
    }

    public static final void LIZ$15(C1NH1 c1nh1, View view) {
        Aweme aweme;
        Aweme aweme2;
        if (view != null) {
            C1N0C item = ((FoldEntranceCell) c1nh1.l0).getItem();
            if (item == null || !item.LLJJIJI) {
                C1N0C item2 = ((FoldEntranceCell) c1nh1.l0).getItem();
                boolean z = item2 != null && item2.LL;
                if (!z) {
                    C063X c063x = new C063X();
                    FoldEntranceCell foldEntranceCell = (FoldEntranceCell) c1nh1.l0;
                    0O4z r1 = foldEntranceCell.LL;
                    02zm<Object>[] r0 = FoldEntranceCell.LLJJJJ;
                    CommentContextSource commentContextSourceLIZ = r1.LIZ(foldEntranceCell);
                    String str = 03LC.LJIJ((commentContextSourceLIZ == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceLIZ)) == null) ? null : AwemeExtKt.getAuthorUid(aweme2)) ? "1" : "0";
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("is_item_author", str, c0729063z);
                    FoldEntranceCell foldEntranceCell2 = (FoldEntranceCell) c1nh1.l0;
                    CommentContextSource commentContextSourceLIZ2 = foldEntranceCell2.LL.LIZ(foldEntranceCell2);
                    c063x.LJI("author_id", (commentContextSourceLIZ2 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceLIZ2)) == null) ? null : AwemeExtKt.getAuthorUid(aweme), c0729063z);
                    047M.LJIIZILJ("hidden_comment_entrance_click", c063x.LIZ);
                }
                String str2 = z ? "fold" : "unfold";
                FoldEntranceCell foldEntranceCell3 = (FoldEntranceCell) c1nh1.l0;
                0O4z r12 = foldEntranceCell3.LL;
                02zm<Object>[] r02 = FoldEntranceCell.LLJJJJ;
                0ByI.LJJJZ(0ByI.LJIILJJIL(r12.LIZ(foldEntranceCell3), str2), "ttinter_comment_fold_entrance_click");
                ICommentListVMAbility iCommentListVMAbilityLJ = 0NrO.LJ(((FoldEntranceCell) c1nh1.l0).getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) ((FoldEntranceCell) c1nh1.l0)).itemView, (String) null));
                if (iCommentListVMAbilityLJ != null) {
                    iCommentListVMAbilityLJ.Pb2();
                }
            }
        }
    }

    public static final void LIZ$16(C1NH1 c1nh1, View view) {
        if (view != null) {
            ((TitlePanelCommentActionAssem) c1nh1.l0).Us(view);
        }
    }

    public static final void LIZ$17(C1NH1 c1nh1, View view) {
        C213431Mmi c213431Mmi;
        RootCellCommonAbility rootCellCommonAbility;
        String strEventType;
        CommentContextSource commentContextSourceYs;
        Aweme aweme;
        Aweme aweme2;
        if (view != null) {
            0ByI.LJJJJZ(((TitlePanelDescAssem) c1nh1.l0).Ys(), "click_username");
            CommentContextSource commentContextSourceYs2 = ((TitlePanelDescAssem) c1nh1.l0).Ys();
            if (!((commentContextSourceYs2 == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceYs2)) == null || !AwemeExtKt.isTextMoreAd(aweme2)) ? false : true) && ((commentContextSourceYs = ((TitlePanelDescAssem) c1nh1.l0).Ys()) == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceYs)) == null || !AwemeExtKt.isTextMoreAdV2(aweme))) {
                TitlePanelDescAssem titlePanelDescAssem = (TitlePanelDescAssem) c1nh1.l0;
                Comment comment = (Comment) titlePanelDescAssem.LLLIILIL.getValue();
                titlePanelDescAssem.Xs(comment != null ? comment.getUser() : null, "click_name");
                return;
            }
            TitlePanelDescAssem titlePanelDescAssem2 = (TitlePanelDescAssem) c1nh1.l0;
            titlePanelDescAssem2.getClass();
            C211511Mjc.LIZ = 1;
            04mk r0 = 04mh.LIZJ(04nN.LJIIL(titlePanelDescAssem2), "source_default_key", C213431Mmi.class, (0AqW) null);
            if (r0 == null || (c213431Mmi = (C213431Mmi) r0.getSource()) == null || (rootCellCommonAbility = c213431Mmi.LLJJJIL.get()) == null) {
                return;
            }
            CommentContextSource commentContextSourceYs3 = titlePanelDescAssem2.Ys();
            if (commentContextSourceYs3 == null || (strEventType = CommentContextSourceKt.eventType(commentContextSourceYs3)) == null) {
                strEventType = "";
            }
            rootCellCommonAbility.Xk(strEventType);
        }
    }

    public static final void LIZ$18(C1NH1 c1nh1, View view) {
        CommentContextSource commentContextSourceYs;
        Aweme aweme;
        Aweme aweme2;
        if (view != null) {
            0ByI.LJJJJZ(((TitlePanelDescAssem) c1nh1.l0).Ys(), "click_avatar");
            CommentContextSource commentContextSourceYs2 = ((TitlePanelDescAssem) c1nh1.l0).Ys();
            if (!((commentContextSourceYs2 == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceYs2)) == null || !AwemeExtKt.isTextMoreAd(aweme2)) ? false : true) && ((commentContextSourceYs = ((TitlePanelDescAssem) c1nh1.l0).Ys()) == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceYs)) == null || !AwemeExtKt.isTextMoreAdV2(aweme))) {
                TitlePanelDescAssem titlePanelDescAssem = (TitlePanelDescAssem) c1nh1.l0;
                Comment comment = (Comment) titlePanelDescAssem.LLLIILIL.getValue();
                titlePanelDescAssem.Xs(comment != null ? comment.getUser() : null, "click_head");
                return;
            }
            TitlePanelDescAssem titlePanelDescAssem2 = (TitlePanelDescAssem) c1nh1.l0;
            CommentContextSource commentContextSourceYs3 = titlePanelDescAssem2.Ys();
            Aweme aweme3 = commentContextSourceYs3 != null ? CommentContextSourceKt.aweme(commentContextSourceYs3) : null;
            C211511Mjc.LIZ = 1;
            ICRouterComponentClick iCRouterComponentClick = (ICRouterComponentClick) PluggableExtentionKt.pluggableSpi$default(ICRouterComponentClick.class, false, false, false, 14, (Object) null);
            if (iCRouterComponentClick != null) {
                CommentContextSource commentContextSourceYs4 = titlePanelDescAssem2.Ys();
                iCRouterComponentClick.LJFF(aweme3, commentContextSourceYs4 != null ? CommentContextSourceKt.eventType(commentContextSourceYs4) : null, titlePanelDescAssem2.getContext(), new AwS527S0100000_37_I1(titlePanelDescAssem2, 1543));
            }
        }
    }

    public static final void LIZ$19(C1NH1 c1nh1, View view) {
        1LQY r1 = new 1LQY(((C1LTW) c1nh1.l0).LIZIZ);
        r1.show();
        C46320Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        0QXL.LIZ(r1);
    }

    public static final void LIZ$2(C1NH1 c1nh1, View view) {
        CommentCommonModel commonModel;
        CommentInputContent commentInputContent;
        Aweme aweme;
        Aweme aweme2;
        CommentCommonModel commonModel2;
        CommentCommonModel commonModel3;
        if (view != null) {
            02LM r5 = 09bW.LJIJI((KeyboardIconGroupAssem) c1nh1.l0);
            CommentContextSource commentContextSourceKt = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
            Aweme aweme3 = (commentContextSourceKt == null || (commonModel3 = commentContextSourceKt.getCommonModel()) == null) ? null : commonModel3.aweme;
            CommentContextSource commentContextSourceKt2 = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
            if (C207781Mdb.LIZIZ(r5, aweme3, (commentContextSourceKt2 == null || (commonModel2 = commentContextSourceKt2.getCommonModel()) == null) ? null : commonModel2.enterFrom, "click_comment_emotion", ((KeyboardIconGroupAssem) c1nh1.l0).kt())) {
                return;
            }
            boolean z = false;
            if (Intrinsics.LJI(((KeyboardIconGroupAssem) c1nh1.l0).mt().Na3(), C225111NDg.LIZ)) {
                CommentContextSource commentContextSourceKt3 = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
                String strEventType = commentContextSourceKt3 != null ? CommentContextSourceKt.eventType(commentContextSourceKt3) : null;
                CommentContextSource commentContextSourceKt4 = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
                String aid = (commentContextSourceKt4 == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceKt4)) == null) ? null : aweme2.getAid();
                CommentContextSource commentContextSourceKt5 = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
                0ByI.LLFF("icon", strEventType, aid, (commentContextSourceKt5 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceKt5)) == null) ? null : AwemeExtKt.getAuthorUid(aweme));
            } else {
                084X r0 = ((KeyboardIconGroupAssem) c1nh1.l0).mt().getState().LLJJL;
                Editable editable = (r0 == null || (commentInputContent = (CommentInputContent) r0.LIZ) == null) ? null : commentInputContent.text;
                CommentContextSource commentContextSourceKt6 = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
                String strEnterFrom = commentContextSourceKt6 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt6) : null;
                CommentContextSource commentContextSourceKt7 = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
                Aweme aweme4 = commentContextSourceKt7 != null ? CommentContextSourceKt.aweme(commentContextSourceKt7) : null;
                boolean z2 = !((KeyboardIconGroupAssem) c1nh1.l0).LLLFFI;
                boolean z3 = ((editable == null || c0.LJLJJI(editable.toString()).toString().length() <= 0) && ((KeyboardIconGroupAssem) c1nh1.l0).mt().Ua3() == null && ((KeyboardIconGroupAssem) c1nh1.l0).mt().Xa3() == null && ((KeyboardIconGroupAssem) c1nh1.l0).mt().Pa3() == null) ? false : true;
                CommentContextSource commentContextSourceKt8 = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
                String sessionId = commentContextSourceKt8 != null ? CommentContextSourceKt.getSessionId(commentContextSourceKt8) : null;
                CommentContextSource commentContextSourceKt9 = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
                String strFromPage = commentContextSourceKt9 != null ? CommentContextSourceKt.fromPage(commentContextSourceKt9) : null;
                CommentContextSource commentContextSourceKt10 = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
                Boolean boolValueOf = (commentContextSourceKt10 == null || (commonModel = commentContextSourceKt10.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel.isInPhotoCommentDetailPage());
                ((KeyboardIconGroupAssem) c1nh1.l0).kt();
                0ByI.LJJIJL(strEnterFrom, aweme4, z2, z3, sessionId, strFromPage, boolValueOf);
            }
            0Npv r02 = ((KeyboardIconGroupAssem) c1nh1.l0).LLLLIIIILLL;
            if (r02 != null && r02.LJI) {
                z = true;
                C155601DFr.LIZIZ.getClass();
                C155601DFr.LIZLLL = true;
            }
            if (CommentWithStickerExp.LIZJ() == 1EYY.PIN_EMOJI.getType() && !z) {
                CommentService.LIZ.getClass();
                05Hm.LIZ().LJIIJJI();
            }
            KeyboardVMV2 keyboardVMV2Mt = ((KeyboardIconGroupAssem) c1nh1.l0).mt();
            keyboardVMV2Mt.getClass();
            keyboardVMV2Mt.withState(new AwS121S1100000_37_I1(keyboardVMV2Mt, (String) null, 21));
        }
    }

    public static final void LIZ$20(C1NH1 c1nh1, View view) {
        String replyToUserId;
        String replyToNickName;
        if (view != null) {
            Lemon8CommentSecondaryItemCell lemon8CommentSecondaryItemCell = (Lemon8CommentSecondaryItemCell) c1nh1.l0;
            EnumC223211N5y enumC223211N5y = EnumC223211N5y.CLICK_COMMENT_NAME;
            Comment commentI6 = lemon8CommentSecondaryItemCell.i6();
            String str = "";
            if (commentI6 == null || (replyToUserId = commentI6.getReplyToUserId()) == null) {
                replyToUserId = "";
            }
            Comment commentI62 = ((Lemon8CommentSecondaryItemCell) c1nh1.l0).i6();
            if (commentI62 != null && (replyToNickName = commentI62.getReplyToNickName()) != null) {
                str = replyToNickName;
            }
            lemon8CommentSecondaryItemCell.m6(enumC223211N5y, replyToUserId, str);
            Aweme awemeG6 = ((Lemon8CommentSecondaryItemCell) c1nh1.l0).g6();
            String eventType = ((Lemon8CommentSecondaryItemCell) c1nh1.l0).getEventType();
            Comment commentI63 = ((Lemon8CommentSecondaryItemCell) c1nh1.l0).i6();
            C223191N5w.LIZ(eventType, commentI63 != null ? commentI63.getReplyToUserId() : null, "click_name", awemeG6);
        }
    }

    public static final void LIZ$21(C1NH1 c1nh1, View view) {
        if (C1M3K.LIZ()) {
            if (view != null) {
                view.performHapticFeedback(1, 1);
            }
            C1M4T c1m4t = (C1M4T) c1nh1.l0;
            C06FY c06fy = c1m4t.LLJJJIL;
            if (c06fy != null && c06fy.isShowing()) {
                C06FY c06fy2 = c1m4t.LLJJJIL;
                if (c06fy2 != null) {
                    c06fy2.dismiss();
                    return;
                }
                return;
            }
            03KJ r4 = new 03KJ();
            12OC r6 = new 12OC(new ContextThemeWrapper(c1m4t.getContext(), 2131886515));
            r6.LLJJJJLIIL = true;
            r6.LJIILIIL(Collections.singletonList(0304.LJIIJJI(new 12Nn[]{c1m4t.LIZ(1EeQ.DEFAULT.getValue(), 2131849765), c1m4t.LIZ(1EeQ.LATEST.getValue(), 2131849767), c1m4t.LIZ(1EeQ.EARLIEST.getValue(), 2131849766)})));
            View view2 = c1m4t.LLJJIJI;
            View view3 = view2 != null ? view2 : null;
            0NWe r1 = ((0NWd) r6).LLJJIJI;
            r1.LIZIZ = view3;
            r1.LIZLLL = 0JIs.BOTTOM;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16)) - 0ceA.LIZIZ();
            0NWe r0 = ((0NWd) r6).LLJJIJI;
            r0.LJIIIIZZ = iLIZJ;
            r0.LJIIL = false;
            r0.LJIJJLI = false;
            r6.LIZJ(new AwS378S0200000_37_I1(c1m4t, (C1M4T) r4, (03KJ<C06FY>) 92));
            C06FY c06fyLIZJ = 0ceA.LIZJ(r6, false);
            r4.element = c06fyLIZJ;
            c1m4t.LLJJJIL = c06fyLIZJ;
            c1m4t.LJ();
            047M.LJIIZILJ("livesdk_following_sort_click", new HashMap());
            return;
        }
        final C1M4T c1m4t2 = (C1M4T) c1nh1.l0;
        02LM r11 = 04Ae.LIZIZ(c1m4t2.getContext());
        if (r11 != null) {
            if (c1m4t2.LLJJL == null) {
                c1m4t2.LLJJL = 00fM.xe(2131565305, 00fM.gf(c1m4t2.getContext()), (ViewGroup) null, false);
            }
            View view4 = c1m4t2.LLJJL;
            if (view4 == null) {
                return;
            }
            035H r62 = view4.findViewById(2131391543);
            if (r62 != null) {
                153L r42 = new 153L(view4.getContext());
                r42.LJIILJJIL(c1m4t2.LLJJJJ == 1EeQ.DEFAULT.getValue());
                r42.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1M4V
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        C1M4T c1m4t3 = c1m4t2;
                        int i = c1m4t3.LLJJJJ;
                        c1m4t3.LLJJJJ = 1EeQ.DEFAULT.getValue();
                        c1m4t2.LIZJ();
                        c1m4t2.LIZIZ(i);
                        TuxSheet tuxSheet = c1m4t2.LLJJJ;
                        if (tuxSheet != null) {
                            tuxSheet.dismiss();
                        }
                    }
                });
                r62.setAccessory(r42);
            }
            035H r63 = view4.findViewById(2131391544);
            if (r63 != null) {
                153L r43 = new 153L(view4.getContext());
                r43.LJIILJJIL(c1m4t2.LLJJJJ == 1EeQ.LATEST.getValue());
                r43.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1M4W
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        C1M4T c1m4t3 = c1m4t2;
                        int i = c1m4t3.LLJJJJ;
                        c1m4t3.LLJJJJ = 1EeQ.LATEST.getValue();
                        c1m4t2.LIZJ();
                        c1m4t2.LIZIZ(i);
                        TuxSheet tuxSheet = c1m4t2.LLJJJ;
                        if (tuxSheet != null) {
                            tuxSheet.dismiss();
                        }
                    }
                });
                r63.setAccessory(r43);
            }
            0QwJ r64 = new 0QwJ(false);
            0BWm r10 = new 0BWm();
            r10.LIZJ(0);
            0K5o r12 = new 0K5o();
            r12.LIZJ = 0AIJ.LIZJ(2131837090);
            r10.LIZJ = r12;
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775331;
            r2.LIZJ(new AwS527S0100000_37_I1(c1m4t2, 1525));
            r10.LIZIZ(new 0FJZ[]{r2});
            r64.LJII(r10, (0BWk) null);
            Integer numLIZJ = 04Ct.LIZJ(2131100588, c1m4t2.getContext());
            TuxSheet tuxSheet = r64.LIZ;
            ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
            tuxSheet.LLJLLL = view4;
            ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS429S0100000_37_I1(c1m4t2, 5);
            c1m4t2.LLJJJ = tuxSheet;
            tuxSheet.show(r11.getSupportFragmentManager(), "sort");
            c1m4t2.LJ();
        }
        047M.LJIIZILJ("livesdk_following_sort_click", new HashMap());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0033 A[PHI: r5
  0x0033: PHI (r5v3 java.lang.String) = (r5v0 java.lang.String), (r5v4 java.lang.String) binds: [B:16:0x0031, B:14:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039 A[PHI: r5
  0x0039: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:16:0x0031, B:18:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$22(X.C1NH1 r17, android.view.View r18) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NH1.LIZ$22(X.1NH1, android.view.View):void");
    }

    public static final void LIZ$23(C1NH1 c1nh1, View view) {
        CommentContextSource commentContextSourceXs;
        Aweme aweme;
        C213431Mmi c213431Mmi;
        RootCellCommonAbility rootCellCommonAbility;
        String strEventType;
        Aweme aweme2;
        if (view != null) {
            0ByI.LJJJJZ(((TitlePanelNavAssem) c1nh1.l0).Xs(), "click_username");
            CommentContextSource commentContextSourceXs2 = ((TitlePanelNavAssem) c1nh1.l0).Xs();
            if ((commentContextSourceXs2 == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceXs2)) == null || !AwemeExtKt.isTextMoreAd(aweme2)) && ((commentContextSourceXs = ((TitlePanelNavAssem) c1nh1.l0).Xs()) == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null || !AwemeExtKt.isTextMoreAdV2(aweme))) {
                TitlePanelNavAssem.Us(((TitlePanelNavAssem) c1nh1.l0).getContainerView().getContext(), ((TitlePanelNavAssem) c1nh1.l0).Xs(), "click_name");
                return;
            }
            TitlePanelNavAssem titlePanelNavAssem = (TitlePanelNavAssem) c1nh1.l0;
            titlePanelNavAssem.getClass();
            C211511Mjc.LIZ = 1;
            04mk r0 = 04mh.LIZJ(04nN.LJIIL(titlePanelNavAssem), "source_default_key", C213431Mmi.class, (0AqW) null);
            if (r0 == null || (c213431Mmi = (C213431Mmi) r0.getSource()) == null || (rootCellCommonAbility = c213431Mmi.LLJJJIL.get()) == null) {
                return;
            }
            CommentContextSource commentContextSourceXs3 = titlePanelNavAssem.Xs();
            if (commentContextSourceXs3 == null || (strEventType = CommentContextSourceKt.eventType(commentContextSourceXs3)) == null) {
                strEventType = "";
            }
            rootCellCommonAbility.Xk(strEventType);
        }
    }

    public static final void LIZ$24(C1NH1 c1nh1, View view) {
        CommentContextSource commentContextSourceXs;
        Aweme aweme;
        Aweme aweme2;
        if (view != null) {
            0ByI.LJJJJZ(((TitlePanelNavAssem) c1nh1.l0).Xs(), "click_avatar");
            CommentContextSource commentContextSourceXs2 = ((TitlePanelNavAssem) c1nh1.l0).Xs();
            if ((commentContextSourceXs2 == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceXs2)) == null || !AwemeExtKt.isTextMoreAd(aweme2)) && ((commentContextSourceXs = ((TitlePanelNavAssem) c1nh1.l0).Xs()) == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null || !AwemeExtKt.isTextMoreAdV2(aweme))) {
                TitlePanelNavAssem.Us(((TitlePanelNavAssem) c1nh1.l0).getContainerView().getContext(), ((TitlePanelNavAssem) c1nh1.l0).Xs(), "click_head");
                return;
            }
            TitlePanelNavAssem titlePanelNavAssem = (TitlePanelNavAssem) c1nh1.l0;
            CommentContextSource commentContextSourceXs3 = titlePanelNavAssem.Xs();
            Aweme aweme3 = commentContextSourceXs3 != null ? CommentContextSourceKt.aweme(commentContextSourceXs3) : null;
            C211511Mjc.LIZ = 1;
            ICRouterComponentClick iCRouterComponentClick = (ICRouterComponentClick) PluggableExtentionKt.pluggableSpi$default(ICRouterComponentClick.class, false, false, false, 14, (Object) null);
            if (iCRouterComponentClick != null) {
                CommentContextSource commentContextSourceXs4 = titlePanelNavAssem.Xs();
                iCRouterComponentClick.LJFF(aweme3, commentContextSourceXs4 != null ? CommentContextSourceKt.eventType(commentContextSourceXs4) : null, titlePanelNavAssem.getContext(), new AwS527S0100000_37_I1(titlePanelNavAssem, 1539));
            }
        }
    }

    public static final void LIZ$25(C1NH1 c1nh1, View view) {
        if (view != null) {
            ((TitlePanelInteractionInputBottomBarAssem) c1nh1.l0).ct();
        }
    }

    public static final void LIZ$26(C1NH1 c1nh1, View view) {
        if (view != null) {
            TitlePanelNavAssem titlePanelNavAssem = (TitlePanelNavAssem) c1nh1.l0;
            View view2 = titlePanelNavAssem.LLJJJ;
            if (view2 != null) {
                view = view2;
            }
            titlePanelNavAssem.Ys(view);
        }
    }

    public static final void LIZ$27(C1NH1 c1nh1, View view) {
        if (view != null) {
            ((TitlePanelNavAssem) c1nh1.l0).Ys(view);
        }
    }

    public static final void LIZ$28(C1NH1 c1nh1, View view) {
        if (view != null) {
            ((TitlePanelNavAssem) c1nh1.l0).Ys(view);
        }
    }

    public static final void LIZ$29(C1NH1 c1nh1, View view) {
        PromoteModel promoteModel;
        if (view != null) {
            Context context = ((C1N9M) c1nh1.l0).getContext();
            Aweme aweme = ((C1N9M) c1nh1.l0).LLJL;
            SmartRouter.buildRoute(context, (aweme == null || (promoteModel = aweme.getPromoteModel()) == null) ? null : promoteModel.getVideoViewSchema()).open();
            ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
            if (iCommercePromoteLogger != null) {
                C1N9M c1n9m = (C1N9M) c1nh1.l0;
                Aweme aweme2 = c1n9m.LLJL;
                05AF r0 = c1n9m.LLJLIL;
                iCommercePromoteLogger.LJIJJ(aweme2, "video", "myself", "video_view", r0 != null ? r0.getEventType() : null, (String) null, (String) null);
            }
        }
    }

    public static final void LIZ$3(C1NH1 c1nh1, View view) {
        if (view != null) {
            KeyboardIconGroupAssem keyboardIconGroupAssem = (KeyboardIconGroupAssem) c1nh1.l0;
            GiftViewModel giftViewModel = (GiftViewModel) keyboardIconGroupAssem.LLLL.getValue();
            if (giftViewModel != null) {
                giftViewModel.LLJLIL = "comment_panel_outer";
            }
            KeyboardVMV2 keyboardVMV2Mt = keyboardIconGroupAssem.mt();
            keyboardVMV2Mt.getClass();
            keyboardVMV2Mt.withState(new AwS121S1100000_37_I1(keyboardVMV2Mt, "comment_panel_outer", 22));
        }
    }

    public static final void LIZ$30(C1NH1 c1nh1, View view) {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context contextRequireContext = ((RemoveMLBBFriendsUnit) c1nh1.l0).LLJJJ.requireContext();
        BasePage basePage = ((RemoveMLBBFriendsUnit) c1nh1.l0).LLJJJ;
        C1MBU c1mbu = new C1MBU((RemoveMLBBFriendsUnit) c1nh1.l0);
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1((RemoveMLBBFriendsUnit) c1nh1.l0, 525);
        AwS558S0100000_37_I1 awS558S0100000_37_I12 = new AwS558S0100000_37_I1((RemoveMLBBFriendsUnit) c1nh1.l0, 526);
        c195961Lzd.getClass();
        C195961Lzd.LJIJJ(contextRequireContext, basePage, c1mbu, awS558S0100000_37_I1, awS558S0100000_37_I12);
    }

    public static final void LIZ$31(C1NH1 c1nh1, View view) {
        if (view != null) {
            ((KeyboardIconGroupAssem) c1nh1.l0).st("comment_panel_outer");
        }
    }

    public static final void LIZ$32(C1NH1 c1nh1, View view) {
        if (view != null) {
            CommentContextSource commentContextSourceKt = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
            Aweme aweme = commentContextSourceKt != null ? CommentContextSourceKt.aweme(commentContextSourceKt) : null;
            CommentContextSource commentContextSourceKt2 = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
            String strEnterFrom = commentContextSourceKt2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt2) : null;
            CommentContextSource commentContextSourceKt3 = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
            0ByI.LJJLIIIIJ(aweme, "plus_icon", strEnterFrom, commentContextSourceKt3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt3) : null, ((KeyboardIconGroupAssem) c1nh1.l0).ft(), "success", (String) null, "comment_panel_outer", "0", "0");
            KeyboardVMV2 keyboardVMV2Mt = ((KeyboardIconGroupAssem) c1nh1.l0).mt();
            keyboardVMV2Mt.getClass();
            keyboardVMV2Mt.withState(new 0Nl0(keyboardVMV2Mt));
        }
    }

    public static final void LIZ$33(C1NH1 c1nh1, View view) {
        String uid;
        String nickname;
        User user;
        User user2;
        User user3;
        if (view != null) {
            Lemon8BaseCommentCell lemon8BaseCommentCell = (Lemon8BaseCommentCell) c1nh1.l0;
            EnumC223211N5y enumC223211N5y = EnumC223211N5y.COMMENT_REPLY_MODAL;
            Comment commentI6 = lemon8BaseCommentCell.i6();
            if (commentI6 == null || (user3 = commentI6.getUser()) == null || (uid = user3.getUid()) == null) {
                uid = "";
            }
            Comment commentI62 = ((Lemon8BaseCommentCell) c1nh1.l0).i6();
            if (commentI62 == null || (user2 = commentI62.getUser()) == null || (nickname = user2.getNickname()) == null) {
                nickname = "";
            }
            lemon8BaseCommentCell.m6(enumC223211N5y, uid, nickname);
            Aweme awemeG6 = ((Lemon8BaseCommentCell) c1nh1.l0).g6();
            String eventType = ((Lemon8BaseCommentCell) c1nh1.l0).getEventType();
            String str = eventType != null ? eventType : "";
            Comment commentI63 = ((Lemon8BaseCommentCell) c1nh1.l0).i6();
            C223191N5w.LIZJ(awemeG6, str, (commentI63 == null || (user = commentI63.getUser()) == null) ? null : user.getUid());
        }
    }

    public static final void LIZ$34(C1NH1 c1nh1, View view) {
        String uid;
        User user;
        User user2;
        String nickname;
        User user3;
        if (view != null) {
            Lemon8BaseCommentCell lemon8BaseCommentCell = (Lemon8BaseCommentCell) c1nh1.l0;
            EnumC223211N5y enumC223211N5y = EnumC223211N5y.CLICK_COMMENT_NAME;
            Comment commentI6 = lemon8BaseCommentCell.i6();
            String str = "";
            if (commentI6 == null || (user3 = commentI6.getUser()) == null || (uid = user3.getUid()) == null) {
                uid = "";
            }
            Comment commentI62 = ((Lemon8BaseCommentCell) c1nh1.l0).i6();
            if (commentI62 != null && (user2 = commentI62.getUser()) != null && (nickname = user2.getNickname()) != null) {
                str = nickname;
            }
            lemon8BaseCommentCell.m6(enumC223211N5y, uid, str);
            Aweme awemeG6 = ((Lemon8BaseCommentCell) c1nh1.l0).g6();
            String eventType = ((Lemon8BaseCommentCell) c1nh1.l0).getEventType();
            Comment commentI63 = ((Lemon8BaseCommentCell) c1nh1.l0).i6();
            C223191N5w.LIZ(eventType, (commentI63 == null || (user = commentI63.getUser()) == null) ? null : user.getUid(), "click_name", awemeG6);
        }
    }

    public static final void LIZ$4(C1NH1 c1nh1, View view) {
        ICommentLinkProductAssemAbility iCommentLinkProductAssemAbility;
        if (view != null) {
            KeyboardIconGroupAssem keyboardIconGroupAssem = (KeyboardIconGroupAssem) c1nh1.l0;
            if (keyboardIconGroupAssem.getContext() == null || (iCommentLinkProductAssemAbility = (ICommentLinkProductAssemAbility) 04nN.LIZ(04nN.LJIIL(keyboardIconGroupAssem), ICommentLinkProductAssemAbility.class, (String) null)) == null) {
                return;
            }
            iCommentLinkProductAssemAbility.Om2(null, false);
        }
    }

    public static final void LIZ$5(C1NH1 c1nh1, View view) {
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        if (view == null || 0fTB.LIZIZ.LJFF().LIZJ(new AwS558S0100000_37_I1((KeyboardIconGroupAssem) c1nh1.l0, 74))) {
            return;
        }
        02LM r4 = 09bW.LJIJI((KeyboardIconGroupAssem) c1nh1.l0);
        CommentContextSource commentContextSourceKt = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
        String str = null;
        Aweme aweme = (commentContextSourceKt == null || (commonModel2 = commentContextSourceKt.getCommonModel()) == null) ? null : commonModel2.aweme;
        CommentContextSource commentContextSourceKt2 = ((KeyboardIconGroupAssem) c1nh1.l0).kt();
        if (commentContextSourceKt2 != null && (commonModel = commentContextSourceKt2.getCommonModel()) != null) {
            str = commonModel.enterFrom;
        }
        if (C207781Mdb.LIZIZ(r4, aweme, str, "click_comment_at", ((KeyboardIconGroupAssem) c1nh1.l0).kt())) {
            return;
        }
        ((KeyboardIconGroupAssem) c1nh1.l0).mt().yb3(false);
    }

    public static final void LIZ$6(C1NH1 c1nh1, View view) throws 09uT {
        if (view != null) {
            ((KeyboardIconGroupAssem) c1nh1.l0).tt("comment_panel_outer");
        }
    }

    public static final void LIZ$7(C1NH1 c1nh1, View view) {
        if (view != null) {
            ICommentMentionAssemAbility iCommentMentionAssemAbility = (ICommentMentionAssemAbility) 04nN.LIZ(04nN.LJIIL((KeyboardIconGroupAssem) c1nh1.l0), ICommentMentionAssemAbility.class, (String) null);
            if (iCommentMentionAssemAbility != null && iCommentMentionAssemAbility.PD1()) {
                iCommentMentionAssemAbility.Sc2(false);
            }
            Context context = ((KeyboardIconGroupAssem) c1nh1.l0).getContext();
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
            if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(context, "comment_audio_record", true)) {
                return;
            }
            C1NCH.LIZIZ();
            C225431NEm c225431NEm = C225431NEm.LIZ;
            CommentInputContent commentInputContent = (CommentInputContent) ((KeyboardIconGroupAssem) c1nh1.l0).mt().getState().LLJJL.LIZ;
            c225431NEm.getClass();
            if (!C225431NEm.LIZIZ(1, commentInputContent)) {
                ((KeyboardIconGroupAssem) c1nh1.l0).bt();
                return;
            }
            IAudioEditAbility iAudioEditAbilityLIZ = 0Qn8.LIZ(04nN.LJIIL((KeyboardIconGroupAssem) c1nh1.l0));
            if (iAudioEditAbilityLIZ != null) {
                iAudioEditAbilityLIZ.Fm2();
            }
            IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(04nN.LJIIL((KeyboardIconGroupAssem) c1nh1.l0));
            if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
                iKeyboardInputPanelAssemAbilityLIZJ.HK2();
            }
            IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ2 = 0Qn8.LIZJ(04nN.LJIIL((KeyboardIconGroupAssem) c1nh1.l0));
            if (iKeyboardInputPanelAssemAbilityLIZJ2 != null) {
                iKeyboardInputPanelAssemAbilityLIZJ2.q1();
            }
            C225431NEm.LJ(1, ((KeyboardIconGroupAssem) c1nh1.l0).getContainerView(), (CommentInputContent) ((KeyboardIconGroupAssem) c1nh1.l0).mt().getState().LLJJL.LIZ, new AwS527S0100000_37_I1((KeyboardIconGroupAssem) c1nh1.l0, 195), new AwS527S0100000_37_I1((KeyboardIconGroupAssem) c1nh1.l0, 196), new AwS527S0100000_37_I1((KeyboardIconGroupAssem) c1nh1.l0, 183), new AwS589S0100000_37_I1((KeyboardIconGroupAssem) c1nh1.l0, 49));
        }
    }

    public static final void LIZ$8(C1NH1 c1nh1, View view) {
        Aweme aweme;
        Aweme aweme2;
        CommentCommonModel commonModel;
        if (view != null) {
            02LM r5 = 09bW.LJIJI((PortraitInputKeyboard) c1nh1.l0);
            CommentContextSource commentContextSourceXs = ((PortraitInputKeyboard) c1nh1.l0).Xs();
            Aweme aweme3 = commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null;
            CommentContextSource commentContextSourceXs2 = ((PortraitInputKeyboard) c1nh1.l0).Xs();
            if (C207781Mdb.LIZIZ(r5, aweme3, (commentContextSourceXs2 == null || (commonModel = commentContextSourceXs2.getCommonModel()) == null) ? null : commonModel.enterFrom, "click_type_comment", ((PortraitInputKeyboard) c1nh1.l0).Xs())) {
                return;
            }
            PortraitInputKeyboard portraitInputKeyboard = (PortraitInputKeyboard) c1nh1.l0;
            if (!Intrinsics.LJI(portraitInputKeyboard.ft().Na3(), 0Qn3.LIZ) && !Intrinsics.LJI(((PortraitInputKeyboard) c1nh1.l0).ft().Na3(), 0JtG.LIZ)) {
                CommentContextSource commentContextSourceXs3 = portraitInputKeyboard.Xs();
                String strEventType = commentContextSourceXs3 != null ? CommentContextSourceKt.eventType(commentContextSourceXs3) : null;
                CommentContextSource commentContextSourceXs4 = portraitInputKeyboard.Xs();
                String aid = (commentContextSourceXs4 == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceXs4)) == null) ? null : aweme2.getAid();
                CommentContextSource commentContextSourceXs5 = portraitInputKeyboard.Xs();
                0ByI.LLFF("box", strEventType, aid, (commentContextSourceXs5 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs5)) == null) ? null : AwemeExtKt.getAuthorUid(aweme));
            }
            KeyboardVMV2 keyboardVMV2Ft = ((PortraitInputKeyboard) c1nh1.l0).ft();
            ((PortraitInputKeyboard) c1nh1.l0).getClass();
            keyboardVMV2Ft.me0((Comment) null, "click_input_box");
        }
    }

    public static final void LIZ$9(C1NH1 c1nh1, View view) {
        Aweme aweme;
        Aweme aweme2;
        CommentCommonModel commonModel;
        if (view != null) {
            02LM r5 = 09bW.LJIJI((PortraitInputKeyboard) c1nh1.l0);
            CommentContextSource commentContextSourceXs = ((PortraitInputKeyboard) c1nh1.l0).Xs();
            Aweme aweme3 = commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null;
            CommentContextSource commentContextSourceXs2 = ((PortraitInputKeyboard) c1nh1.l0).Xs();
            if (C207781Mdb.LIZIZ(r5, aweme3, (commentContextSourceXs2 == null || (commonModel = commentContextSourceXs2.getCommonModel()) == null) ? null : commonModel.enterFrom, "click_type_comment", ((PortraitInputKeyboard) c1nh1.l0).Xs())) {
                return;
            }
            PortraitInputKeyboard portraitInputKeyboard = (PortraitInputKeyboard) c1nh1.l0;
            if (!Intrinsics.LJI(portraitInputKeyboard.ft().Na3(), 0Qn3.LIZ) && !Intrinsics.LJI(((PortraitInputKeyboard) c1nh1.l0).ft().Na3(), 0JtG.LIZ)) {
                CommentContextSource commentContextSourceXs3 = portraitInputKeyboard.Xs();
                String strEventType = commentContextSourceXs3 != null ? CommentContextSourceKt.eventType(commentContextSourceXs3) : null;
                CommentContextSource commentContextSourceXs4 = portraitInputKeyboard.Xs();
                String aid = (commentContextSourceXs4 == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceXs4)) == null) ? null : aweme2.getAid();
                CommentContextSource commentContextSourceXs5 = portraitInputKeyboard.Xs();
                0ByI.LLFF("box", strEventType, aid, (commentContextSourceXs5 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs5)) == null) ? null : AwemeExtKt.getAuthorUid(aweme));
            }
            KeyboardVMV2 keyboardVMV2Ft = ((PortraitInputKeyboard) c1nh1.l0).ft();
            ((PortraitInputKeyboard) c1nh1.l0).getClass();
            keyboardVMV2Ft.me0((Comment) null, "click_input_box");
        }
    }

    public final void LIZ(View view) throws Resources.NotFoundException, 09uT {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case 33:
                LIZ$33(this, view);
                break;
            case 34:
                LIZ$34(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
