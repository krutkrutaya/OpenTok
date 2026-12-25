.class public final Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1MYi;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const/16 v0, 0x1e1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -- bindCommentBlock: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_1

    return-void

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_7

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const-string v8, ""

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    iget-object v9, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;->contentTypeTags:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->i6(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03Iw;

    move-result-object v1

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/10Tm;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;LX/03Iw;Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYi;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    :cond_4
    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->j6()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->j6()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    new-instance v3, LX/1MYj;

    invoke-direct/range {v3 .. v10}, LX/1MYj;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v3}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_5
    new-instance v1, Lrvo/Aj0S647S0100000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, Lrvo/Aj0S647S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_6
    move-object v7, v6

    goto :goto_1

    :cond_7
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117414

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lrvo/Aj0S319S0000000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lrvo/Aj0S319S0000000_37_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final h6(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)V
    .locals 12

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->text:Ljava/lang/String;

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0}, LX/084I;->LIZ()Z

    move-result v5

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const v3, 0x7f117416

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eqz v5, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v7

    const v0, 0x7f117415

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/10Tm;->LIZ(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v5, :cond_7

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_a

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v7, v7, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-ltz v6, :cond_6

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060005

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_0
    new-instance v10, LX/1MYh;

    invoke-direct {v10, p0}, LX/1MYh;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catchall_0
    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v2

    add-int/2addr v2, v6

    if-ltz v3, :cond_1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_1

    if-ge v3, v2, :cond_1

    new-instance v1, LX/1MYX;

    invoke-direct {v1, v10, v7, v9}, LX/1MYX;-><init>(LX/1MYf;ILcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0KID;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6, v8}, LX/09Mv;->LJIIIIZZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Kf4;->REPOST:LX/0Kf4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1, v5, v0}, LX/0GBl;->LIZIZ(Landroid/content/Context;Landroid/text/Spannable;Ljava/util/List;Landroid/view/View;LX/0Kf4;)V

    :cond_5
    new-instance v3, LX/10P8;

    const/16 v0, 0x344

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x266

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;I)V

    invoke-direct {v3, v2, v1}, LX/10P8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_8
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_a

    invoke-static {}, LX/0KID;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/0Kf4;->REPOST:LX/0Kf4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9, v5, v1, v0}, LX/0GBl;->LJJI(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;Landroid/view/View;LX/0Kf4;)Ljava/lang/CharSequence;

    move-result-object v9

    :cond_9
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method public final i6(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03Iw;
    .locals 22

    move-object/from16 v3, p1

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object/from16 v14, p4

    if-eqz v14, :cond_2

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/16 v6, 0x20

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v15, " "

    const/16 v16, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v18, v4

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\u00a0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0GEz;

    invoke-direct {v0}, LX/0GEz;-><init>()V

    invoke-virtual {v0, v7}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0GEz;->LIZ:LX/03Iw;

    const/high16 v13, 0x40000000    # 2.0f

    move-object/from16 v10, p0

    if-nez v3, :cond_0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->j6()I

    move-result v11

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0x262627

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v11

    div-float/2addr v0, v13

    invoke-virtual {v9, v0, v0, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->j6()I

    move-result v12

    invoke-static {v3, v12, v12, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v11

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v11, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v0, v12

    div-float/2addr v0, v13

    invoke-virtual {v9, v0, v0, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->j6()I

    move-result v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->j6()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, LX/0cdH;

    invoke-direct {v1, v2, v4}, LX/0cdH;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x21

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const-string v8, ""

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v6, v1, v4, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    new-instance v1, LX/0BD5;

    const/16 v0, 0x2a

    invoke-direct {v1, v0, v4}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v6, v3, v2, v1}, LX/03Iw;->LJ(IILjava/lang/Object;)V

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v3, v2, v0}, LX/03Iw;->LJ(IILjava/lang/Object;)V

    add-int/lit8 v9, v2, 0x1

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060005

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    move-object/from16 v11, p5

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v3

    add-int/2addr v3, v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v2

    add-int/2addr v2, v9

    if-ltz v3, :cond_3

    invoke-virtual {v6}, LX/03Iw;->length()I

    move-result v0

    if-gt v2, v0, :cond_3

    if-ge v3, v2, :cond_3

    new-instance v1, LX/1MYX;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5, v4}, LX/1MYX;-><init>(LX/1MYf;ILcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    invoke-virtual {v6, v3, v2, v1}, LX/03Iw;->LJ(IILjava/lang/Object;)V

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0KID;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v9, v11}, LX/09Mv;->LJIIIIZZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/0Kf4;->REPOST:LX/0Kf4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v2, v1, v0}, LX/0GBl;->LIZIZ(Landroid/content/Context;Landroid/text/Spannable;Ljava/util/List;Landroid/view/View;LX/0Kf4;)V

    :cond_7
    if-eqz v14, :cond_8

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v2, v0, v1}, LX/03Iw;->LJ(IILjava/lang/Object;)V

    :cond_8
    return-object v6
.end method

.method public final j6()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final l6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MYi;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isPublished()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v4, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v2, v1, LX/1MYi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v9, 0x0

    if-eqz v2, :cond_f

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v2, :cond_2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LL:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    const-string v6, "click_recommend_avatar"

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->l6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    const-string v8, "long_press"

    const/16 v17, 0x0

    iget-object v2, v1, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    const/16 v16, 0x3f0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v4 .. v16}, LX/0DE0;->LJIILIIL(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v2}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v3

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_a

    iget-object v2, v1, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->text:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v2, v4, LX/02nn;

    if-eqz v2, :cond_8

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_8

    const-class v10, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v3, :cond_4

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_6

    invoke-static {}, LX/0BZa;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->o6(LX/1MYi;Ljava/lang/String;)V

    new-instance v4, LX/0Uyl;

    invoke-direct {v4}, LX/0Uyl;-><init>()V

    iput v11, v4, LX/0UF4;->LIZJ:I

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f117413

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v2, 0x9a

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;LX/1MYi;I)V

    invoke-virtual {v4, v3}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v4, LX/0Uyl;

    invoke-direct {v4}, LX/0Uyl;-><init>()V

    iput v11, v4, LX/0UF4;->LIZJ:I

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f117412

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v2, 0x268

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;I)V

    invoke-virtual {v4, v3}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    invoke-virtual {v2, v6}, LX/0UF1;->LJFF(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v3

    const-string v2, "comment_repost_panel_cell"

    invoke-virtual {v3, v5, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->m6()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    iget-object v2, v1, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->text:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    iget-object v1, v1, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->l6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :cond_7
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "recommend_panel"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "with_recommendation"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v9, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_repost_comment_menu_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    move-object v6, v9

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->l6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    if-eqz v15, :cond_8

    iget-object v3, v1, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    sget-object v4, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLLIILIL:LX/14oY;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_e

    const/16 v18, 0x1

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->m6()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    const-string v20, ""

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    move-object/from16 v2, v20

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->m6()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v20, v1

    :cond_d
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v24

    const/16 v25, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v16, v3

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v25}, LX/14oY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;Z)V

    return-void

    :cond_e
    const/16 v18, 0x0

    goto :goto_2

    :cond_f
    move-object v5, v9

    goto/16 :goto_0
.end method

.method public final o6(LX/1MYi;Ljava/lang/String;)V
    .locals 14

    iget-object v1, p1, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    sget-object v2, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->m6()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    const-string v4, "recommend_panel_add_note"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->l6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    :cond_0
    const-string v12, "comment"

    const/16 v13, 0x70

    move-object/from16 v6, p2

    move-object v9, v7

    invoke-static/range {v2 .. v13}, LX/0DE0;->LJIL(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v3, v11

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 2

    check-cast p1, LX/1MYi;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBindItemView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->h6(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)V

    iget-object v0, p1, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->g6(Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 3

    check-cast p1, LX/1MYi;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1MYk;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    check-cast v2, LX/1MYk;

    iget-boolean v0, v2, LX/1MYk;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1MYk;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->h6(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)V

    :cond_1
    iget-boolean v0, v2, LX/1MYk;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->g6(Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;)V

    :cond_2
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2f1c

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1MYl;

    invoke-direct {v0, p0}, LX/1MYl;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9100

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1863

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/10Tm;->LIZJ(FLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v4, v2

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/1NH2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1NH2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    new-instance v1, LX/1NH2;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1NH2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, LX/074f;->LIZLLL(Landroid/view/View;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    move-object v2, v4

    goto :goto_1
.end method
