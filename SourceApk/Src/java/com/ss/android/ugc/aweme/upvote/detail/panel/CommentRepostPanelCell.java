package com.ss.android.ugc.aweme.upvote.detail.panel;

import X.00fM;
import X.010p;
import X.010q;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Iw;
import X.03LC;
import X.03SI;
import X.03Tx;
import X.047M;
import X.04Ae;
import X.04Ct;
import X.05AF;
import X.07QX;
import X.084I;
import X.08u6;
import X.0961;
import X.09Mv;
import X.09QC;
import X.09SS;
import X.0BD5;
import X.0BJW;
import X.0BZa;
import X.0DE0;
import X.0GBl;
import X.0GEz;
import X.0KID;
import X.0Kf4;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0cdH;
import X.10P8;
import X.10Tm;
import X.14oY;
import X.C063X;
import X.C0729063z;
import X.C1MYX;
import X.C1NH2;
import X.C205111MYi;
import X.C205131MYk;
import X.C311906z7;
import X.C3283074f;
import X.InterfaceC0727063x;
import X.InterfaceC205081MYf;
import Y.ARunnableS0S3500000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.CommentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListViewModel;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import com.ss.android.ugc.aweme.upvote.detail.repostshare.RepostSharePanel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.text.c0;
import rvo.Aj0S319S0000000_37_I1;
import rvo.Aj0S647S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentRepostPanelCell extends PowerCell<C205111MYi> {
    public UpvotePanelListViewModel LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(481));

    public final void g6(CommentInfoStruct commentInfoStruct) {
        Comment comment;
        UrlModel avatarThumb;
        UpvoteStruct upvoteStruct;
        Comment comment2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(" -- bindCommentBlock: ");
        final String str = null;
        sbLIZ.append((commentInfoStruct == null || (comment2 = commentInfoStruct.comment) == null) ? null : comment2.getText());
        02y4.LIZIZ(sbLIZ);
        final TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView == null) {
            return;
        }
        if (commentInfoStruct == null || (comment = commentInfoStruct.comment) == null) {
            tuxTextView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131850260));
            00fM.L7(new Aj0S319S0000000_37_I1(0), tuxTextView);
            return;
        }
        User user = comment.getUser();
        final String strLIZIZ = user != null ? 08u6.LIZIZ(user, true) : null;
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        String text = comment.getText();
        final String str2 = text != null ? text : "";
        final List list = commentInfoStruct.contentTypeTags;
        final List textExtra = comment.getTextExtra();
        10Tm.LIZLLL(tuxTextView, i6(null, strLIZIZ, str2, list, textExtra), ((RecyclerView.ViewHolder) this).itemView.getContext());
        User user2 = comment.getUser();
        if (user2 != null && (avatarThumb = user2.getAvatarThumb()) != null) {
            C205111MYi item = getItem();
            if (item != null && (upvoteStruct = item.LL) != null) {
                str = upvoteStruct.upvoteId;
            }
            0961 r2 = 09SS.LJII(09QC.LIZ(avatarThumb));
            int iJ6 = j6();
            int iJ62 = j6();
            r2.LJIIIIZZ = iJ6;
            r2.LJIIIZ = iJ62;
            r2.LJJIIJ(new 0BJW() { // from class: X.1MYj
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap == null) {
                        return;
                    }
                    TuxTextView tuxTextView2 = tuxTextView;
                    HandlerHook.viewPost(tuxTextView2, new ARunnableS0S3500000_37_I1(this, str, strLIZIZ, str2, bitmap, list, textExtra, tuxTextView2, 0));
                }

                public final void onFailed(Throwable th) {
                }
            });
        }
        00fM.L7(new Aj0S647S0100000_37_I1(this, 6), tuxTextView);
    }

    public final void h6(UpvoteStruct upvoteStruct) {
        List list;
        String str = upvoteStruct.text;
        boolean zLIZ = 084I.LIZIZ.LIZ();
        String string = (03Tx.LIZ(str) && zLIZ) ? ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131850261, str) : ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131850262);
        CharSequence charSequenceLIZ = 10Tm.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), Long.valueOf(upvoteStruct.createTime), string);
        if (!zLIZ || !03Tx.LIZ(str) || (list = upvoteStruct.textExtra) == null || list.isEmpty()) {
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                tuxTextView.setMovementMethod(null);
            }
            TuxTextView tuxTextView2 = this.LLJJIJI;
            if (tuxTextView2 != null) {
                if (0KID.LIZLLL()) {
                    0GBl r3 = 0GBl.LIZ;
                    Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                    TuxTextView tuxTextView3 = this.LLJJIJI;
                    0Kf4 r0 = 0Kf4.REPOST;
                    r3.getClass();
                    charSequenceLIZ = 0GBl.LJJI(context, charSequenceLIZ, (List) null, tuxTextView3, r0);
                }
                tuxTextView2.setText(charSequenceLIZ);
                return;
            }
            return;
        }
        List<TextExtraStruct> list2 = upvoteStruct.textExtra;
        TuxTextView tuxTextView4 = this.LLJJIJI;
        if (tuxTextView4 != null) {
            int iLJJJJI = c0.LJJJJI(charSequenceLIZ.toString(), str, 0, false, 6);
            if (iLJJJJI < 0 || list2 == null || list2.isEmpty()) {
                tuxTextView4.setText(charSequenceLIZ);
                return;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequenceLIZ);
            Integer numLIZJ = 04Ct.LIZJ(2131099653, ((RecyclerView.ViewHolder) this).itemView.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            InterfaceC205081MYf interfaceC205081MYf = new InterfaceC205081MYf() { // from class: X.1MYh
                @Override // X.InterfaceC205081MYf
                public final void LIZ(TextExtraStruct textExtraStruct) {
                    String tabName;
                    String strLIZIZ;
                    UpvoteStruct upvoteStruct2;
                    VideoItemParams videoItemParams;
                    BaseFeedPageParams baseFeedPageParams;
                    05AF r1;
                    Aweme awemeL6 = this.LIZ.l6();
                    String str2 = null;
                    String aid = awemeL6 != null ? awemeL6.getAid() : null;
                    Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this.LIZ).itemView.getContext());
                    String userId = textExtraStruct != null ? textExtraStruct.getUserId() : null;
                    C205111MYi item = this.LIZ.getItem();
                    UpvoteStruct upvoteStruct3 = item != null ? item.LLJJIJI : null;
                    VideoItemParams videoItemParamsM6 = this.LIZ.m6();
                    String str3 = videoItemParamsM6 != null ? videoItemParamsM6.mEventType : null;
                    C205111MYi item2 = this.LIZ.getItem();
                    if (item2 == null || (videoItemParams = item2.LLJJIJIIJIL) == null || (baseFeedPageParams = videoItemParams.baseFeedPageParams) == null || (r1 = baseFeedPageParams.param) == null || (tabName = r1.getTabName()) == null) {
                        tabName = "";
                    }
                    C199091MBe.LIZ(activityLIZ, userId, upvoteStruct3, str3, "repost_panel_mention", tabName, null, "", aid);
                    0DE0 r32 = 0DE0.LIZ;
                    VideoItemParams videoItemParamsM62 = this.LIZ.m6();
                    String str4 = videoItemParamsM62 != null ? videoItemParamsM62.mEventType : null;
                    VideoItemParams videoItemParamsM63 = this.LIZ.m6();
                    if (videoItemParamsM63 != null) {
                        UpvotePanelListViewModel.LLJZ.getClass();
                        strLIZIZ = C205191MYq.LIZIZ(videoItemParamsM63, null);
                    } else {
                        strLIZIZ = null;
                    }
                    C205111MYi item3 = this.LIZ.getItem();
                    UpvoteStruct upvoteStruct4 = item3 != null ? item3.LL : null;
                    C205111MYi item4 = this.LIZ.getItem();
                    if (item4 != null && (upvoteStruct2 = item4.LL) != null) {
                        str2 = upvoteStruct2.carrierId;
                    }
                    0DE0.LJIILJJIL(r32, str4, strLIZIZ, upvoteStruct4, (User) null, "mention", false, (String) null, str2, "comment", Boolean.valueOf(C202181MNb.LIZ()), 136);
                }
            };
            for (TextExtraStruct textExtraStruct : list2) {
                if (textExtraStruct.getType() != 10) {
                    int start = textExtraStruct.getStart() + iLJJJJI;
                    int end = textExtraStruct.getEnd() + iLJJJJI;
                    if (start >= 0 && end <= spannableStringBuilder.length() && start < end) {
                        try {
                            spannableStringBuilder.setSpan(new C1MYX(interfaceC205081MYf, iIntValue, textExtraStruct), start, end, 33);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
            if (0KID.LIZLLL()) {
                0GBl r32 = 0GBl.LIZ;
                Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
                List listLJIIIIZZ = 09Mv.LJIIIIZZ(iLJJJJI, list2);
                0Kf4 r02 = 0Kf4.REPOST;
                r32.getClass();
                0GBl.LIZIZ(context2, spannableStringBuilder, listLJIIIIZZ, tuxTextView4, r02);
            }
            tuxTextView4.setMovementMethod(new 10P8(AFwS169S0000000_37_I1.get$arr$(836), new AwS558S0100000_37_I1(this, 614)));
            tuxTextView4.setText(spannableStringBuilder);
        }
    }

    public final 03Iw i6(Bitmap bitmap, String str, String str2, List list, List list2) {
        String strLIZIZ;
        Bitmap bitmapCreateBitmap = bitmap;
        if (list == null || list.isEmpty()) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(03SI.LJJLIIIJLJLI(list, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" ");
        sbLIZ2.append(str);
        sbLIZ2.append(' ');
        sbLIZ2.append(str2);
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        0GEz r0 = new 0GEz();
        r0.LIZLLL(strLIZIZ2);
        03Iw r6 = r0.LIZ;
        if (bitmapCreateBitmap == null) {
            int iJ6 = j6();
            bitmapCreateBitmap = Bitmap.createBitmap(iJ6, iJ6, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint(1);
            paint.setColor(-2500135);
            float f = iJ6 / 2.0f;
            canvas.drawCircle(f, f, f, paint);
        }
        int iJ62 = j6();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, iJ62, iJ62, true);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iJ62, iJ62, Bitmap.Config.ARGB_8888);
        Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
        Paint paint2 = new Paint(1);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint2.setShader(new BitmapShader(bitmapCreateScaledBitmap, tileMode, tileMode));
        float f2 = iJ62 / 2.0f;
        canvas2.drawCircle(f2, f2, f2, paint2);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(((RecyclerView.ViewHolder) this).itemView.getContext().getResources(), bitmapCreateBitmap2);
        bitmapDrawable.setBounds(0, 0, j6(), j6());
        try {
            r6.setSpan(new 0cdH(bitmapDrawable, 0), 0, 1, 33);
        } catch (Throwable unused) {
        }
        int length = str.length() + 1;
        r6.LJ(1, length, new 0BD5(42, false));
        Integer numLIZJ = 04Ct.LIZJ(2131100665, ((RecyclerView.ViewHolder) this).itemView.getContext());
        r6.LJ(1, length, new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0));
        int i = length + 1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099653, ((RecyclerView.ViewHolder) this).itemView.getContext());
        int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                TextExtraStruct textExtraStruct = (TextExtraStruct) it.next();
                if (textExtraStruct.getType() != 10) {
                    int start = textExtraStruct.getStart() + i;
                    int end = textExtraStruct.getEnd() + i;
                    if (start >= 0 && end <= r6.length() && start < end) {
                        r6.LJ(start, end, new C1MYX(null, iIntValue, textExtraStruct));
                    }
                }
            }
        }
        if (0KID.LIZLLL()) {
            0GBl r4 = 0GBl.LIZ;
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            List listLJIIIIZZ = 09Mv.LJIIIIZZ(i, list2);
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            0Kf4 r02 = 0Kf4.REPOST;
            r4.getClass();
            0GBl.LIZIZ(context, r6, listLJIIIIZZ, tuxTextView, r02);
        }
        if (list != null && !list.isEmpty() && strLIZIZ.length() > 0) {
            r6.LJ((strLIZIZ2.length() - strLIZIZ.length()) + 1, strLIZIZ2.length(), new ForegroundColorSpan(iIntValue));
        }
        return r6;
    }

    public final int j6() {
        return ((Number) this.LLJJIJIL.getValue()).intValue();
    }

    public final Aweme l6() {
        UpvotePanelListViewModel upvotePanelListViewModel = this.LL;
        if (upvotePanelListViewModel != null) {
            return upvotePanelListViewModel.LLJJLIIIJLLLLLLLZ;
        }
        return null;
    }

    public final VideoItemParams m6() {
        UpvotePanelListViewModel upvotePanelListViewModel = this.LL;
        if (upvotePanelListViewModel != null) {
            return upvotePanelListViewModel.LLJJL;
        }
        return null;
    }

    public final void n6() {
        String str;
        String str2;
        BaseFeedPageParams baseFeedPageParams;
        05AF r1;
        String tabName;
        MutableLiveData<UpvoteList> mutableLiveDataLa3;
        UpvoteList upvoteList;
        List list;
        02LM r4;
        FragmentManager supportFragmentManager;
        Fragment fragmentLIZ;
        C205111MYi item = getItem();
        if (item == null) {
            return;
        }
        UpvoteStruct upvoteStruct = item.LL;
        if (upvoteStruct.isPublished()) {
            0DE0 r42 = 0DE0.LIZ;
            VideoItemParams videoItemParams = item.LLJJIJIIJIL;
            String str3 = videoItemParams != null ? videoItemParams.mEventType : null;
            UpvotePanelListViewModel upvotePanelListViewModel = this.LL;
            if (upvotePanelListViewModel == null || (str = upvotePanelListViewModel.LL) == null) {
                str = "click_recommend_avatar";
            }
            0DE0.LJIILIIL(r42, str3, str, l6(), "long_press", (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, item.LL.carrierId, 1008);
            if (!03LC.LJIIZILJ(upvoteStruct.user)) {
                Aweme awemeL6 = l6();
                if (awemeL6 != null) {
                    UpvoteStruct upvoteStruct2 = item.LL;
                    14oY r43 = RepostSharePanel.LLLIILIL;
                    UpvotePanelListViewModel upvotePanelListViewModel2 = this.LL;
                    boolean z = (upvotePanelListViewModel2 == null || (mutableLiveDataLa3 = upvotePanelListViewModel2.La3()) == null || (upvoteList = (UpvoteList) mutableLiveDataLa3.getValue()) == null || (list = upvoteList.upvotes) == null || list.size() != 1) ? false : true;
                    VideoItemParams videoItemParamsM6 = m6();
                    String str4 = "";
                    if (videoItemParamsM6 == null || (str2 = videoItemParamsM6.mEventType) == null) {
                        str2 = "";
                    }
                    VideoItemParams videoItemParamsM62 = m6();
                    if (videoItemParamsM62 != null && (baseFeedPageParams = videoItemParamsM62.baseFeedPageParams) != null && (r1 = baseFeedPageParams.param) != null && (tabName = r1.getTabName()) != null) {
                        str4 = tabName;
                    }
                    Fragment fragmentLIZ2 = C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
                    r43.getClass();
                    14oY.LIZ(awemeL6, upvoteStruct2, (RepostReplyStruct) null, z, str2, str4, (RepostInteractListViewModel) null, (UpvoteStruct) null, (Function0) null, fragmentLIZ2, false);
                    return;
                }
                return;
            }
            boolean z2 = !03Tx.LIZ(item.LL.text);
            02LM context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (!(context instanceof 02nn) || (r4 = context) == null) {
                return;
            }
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
            if (iDetailFeedSafService == null || (fragmentLIZ = iDetailFeedSafService.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null || (supportFragmentManager = fragmentLIZ.getChildFragmentManager()) == null) {
                supportFragmentManager = r4.getSupportFragmentManager();
            }
            ArrayList arrayList = new ArrayList();
            if (z2 && 0BZa.LIZ()) {
                o6(item, "show");
                0Uyl r44 = new 0Uyl();
                ((0UF4) r44).LIZJ = 0;
                ((0UF4) r44).LIZ = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131850259);
                r44.LIZ(new AwS378S0200000_37_I1(this, item, 154));
                arrayList.add(r44);
            }
            0Uyl r45 = new 0Uyl();
            ((0UF4) r45).LIZJ = 0;
            ((0UF4) r45).LIZ = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131850258);
            r45.LIZ(new AwS558S0100000_37_I1(this, 616));
            arrayList.add(r45);
            0UF1 r2 = new 0UF1();
            r2.LJFF(arrayList);
            r2.LIZJ().show(supportFragmentManager, "comment_repost_panel_cell");
            VideoItemParams videoItemParamsM63 = m6();
            String str5 = videoItemParamsM63 != null ? videoItemParamsM63.mEventType : null;
            boolean zLIZ = 03Tx.LIZ(item.LL.text);
            String str6 = item.LL.carrierId;
            Aweme awemeL62 = l6();
            String aid = awemeL62 != null ? awemeL62.getAid() : null;
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str5, c0729063z);
            c063x.LJI("enter_method", "recommend_panel", c0729063z);
            c063x.LIZJ(zLIZ ? 1 : 0, "with_recommendation");
            c063x.LJI("comment_id", str6, c0729063z);
            c063x.LJI("group_id", aid, c0729063z);
            047M.LJIIZILJ("ttsocial_repost_comment_menu_show", c063x.LIZ);
        }
    }

    public final void o6(C205111MYi c205111MYi, String str) {
        Comment comment;
        User user;
        UpvoteStruct upvoteStruct = c205111MYi.LL;
        0DE0 r2 = 0DE0.LIZ;
        VideoItemParams videoItemParamsM6 = m6();
        String uid = null;
        String str2 = videoItemParamsM6 != null ? videoItemParamsM6.mEventType : null;
        Aweme awemeL6 = l6();
        String str3 = upvoteStruct.carrierId;
        CommentInfoStruct commentInfoStruct = upvoteStruct.commentInfo;
        if (commentInfoStruct != null && (comment = commentInfoStruct.comment) != null && (user = comment.getUser()) != null) {
            uid = user.getUid();
        }
        0DE0.LJIL(r2, str2, "recommend_panel_add_note", awemeL6, str, (String) null, 0, (String) null, str3, uid, "comment", 112);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r3) {
        Comment comment;
        User user;
        C205111MYi c205111MYi = (C205111MYi) r3;
        super.onBindItemView(c205111MYi);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBindItemView: ");
        CommentInfoStruct commentInfoStruct = c205111MYi.LL.commentInfo;
        sbLIZ.append((commentInfoStruct == null || (comment = commentInfoStruct.comment) == null || (user = comment.getUser()) == null) ? null : user.getNickname());
        02y4.LIZIZ(sbLIZ);
        h6(c205111MYi.LL);
        g6(c205111MYi.LL.commentInfo);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4, List list) {
        C205111MYi c205111MYi = (C205111MYi) r4;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C205131MYk) {
            UpvoteStruct upvoteStruct = c205111MYi.LL;
            C205131MYk c205131MYk = (C205131MYk) objLJJLIIIJ;
            if (c205131MYk.LIZ || c205131MYk.LIZIZ) {
                h6(upvoteStruct);
            }
            if (c205131MYk.LIZJ) {
                g6(upvoteStruct.commentInfo);
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131570460, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        02LM r0 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (r0 != null) {
            this.LL = (UpvotePanelListViewModel) ViewModelProviders.of(r0).get(UpvotePanelListViewModel.class);
        }
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1MYl
            public final AFwS169S0000000_37_I1 LJ = AFwS169S0000000_37_I1.get$arr$(482);
            public Function0<String> LJFF;
            public final C1NH4 LJI;

            {
                this.LJFF = new AwS527S0100000_37_I1(this, 1132);
                this.LJI = new C1NH4(this, 6);
            }

            public final Function0<String> LIZIZ() {
                return this.LJ;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final /* bridge */ /* synthetic */ Map LJII() {
                return null;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398912);
        TuxTextView tuxTextView = null;
        if (tuxTextViewFindViewById != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100664, tuxTextViewFindViewById.getContext());
            tuxTextViewFindViewById.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        } else {
            tuxTextViewFindViewById = null;
        }
        this.LLJJIJI = tuxTextViewFindViewById;
        TuxTextView tuxTextView2 = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368035);
        if (tuxTextView2 != null) {
            tuxTextView2.setMaxLines(3);
            tuxTextView2.setBackground(10Tm.LIZJ(4.0f, tuxTextView2.getContext()));
            tuxTextView = tuxTextView2;
        }
        this.LLJJIJIIJIL = tuxTextView;
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new C1NH2(this, 0));
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setOnLongClickListener(new C1NH2(this, 1));
        }
        C3283074f.LIZLLL(((RecyclerView.ViewHolder) this).itemView, 0);
    }
}
