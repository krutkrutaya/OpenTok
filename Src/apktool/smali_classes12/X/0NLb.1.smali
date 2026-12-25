.class public LX/0NLb;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static l6(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, LX/0cd7;

    new-instance v1, Lkotlin/jvm/internal/AwS84S1000000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS84S1000000_30_I1;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, p0, v3, v1}, LX/0cd7;-><init>(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v5, LX/03KK;->element:I

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    iput v0, v7, LX/03KK;->element:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX/16kB;

    move-object v8, p3

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/16kB;-><init>(LX/0cd7;LX/03KK;Ljava/lang/String;LX/03KK;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v0, v1, v3}, LX/13Rz;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget v1, v5, LX/03KK;->element:I

    if-ltz v1, :cond_0

    iget v2, v7, LX/03KK;->element:I

    if-le v2, v1, :cond_0

    const/4 v4, 0x0

    const/16 v5, 0x21

    move v3, p5

    invoke-static/range {v0 .. v5}, LX/13Rz;->LJ(Landroid/text/SpannableStringBuilder;IIIZI)V

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static m6(LX/031P;Ljava/util/List;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 10

    const/4 v1, 0x0

    move-object v5, p1

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/00fM;->Q0(LX/031P;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/00fM;->Q0(LX/031P;I)V

    move-object v6, p2

    if-nez v6, :cond_2

    return-void

    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, LX/031P;->LIZ()LX/054q;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/031P;->LL:Landroid/view/View;

    invoke-interface {v1, v0, v3}, LX/054q;->LJJIJIIJIL(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_3
    invoke-static {}, LX/031P;->LIZ()LX/054q;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/031P;->LL:Landroid/view/View;

    invoke-interface {v1, v0}, LX/054q;->LJIILJJIL(Landroid/view/View;)V

    :cond_4
    new-instance v7, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x317

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/031P;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v4, p0, LX/031P;->LL:Landroid/view/View;

    invoke-static {}, LX/031P;->LIZ()LX/054q;

    move-result-object v3

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_5

    iget v0, p0, LX/031P;->LLJJIJI:I

    if-eq v1, v0, :cond_5

    iput v1, p0, LX/031P;->LLJJIJI:I

    :try_start_0
    invoke-interface {v3, v1, v4}, LX/054q;->LJJII(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    :try_start_1
    invoke-interface/range {v3 .. v9}, LX/054q;->LJIJJLI(Landroid/view/View;Ljava/util/List;Lcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0, v2}, LX/00fM;->Q0(LX/031P;I)V

    return-void

    :cond_6
    invoke-static {p0, v2}, LX/00fM;->Q0(LX/031P;I)V

    :cond_7
    return-void
.end method

.method public static n6(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Landroid/widget/TextView;)V
    .locals 10

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->text:Ljava/lang/String;

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/13Rz;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->atList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;->startIndex:J

    long-to-int v5, v0

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;->endIndex:J

    long-to-int v6, v0

    if-ltz v5, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v6, v0, :cond_0

    if-le v6, v5, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0x21

    const/16 v7, 0x34

    invoke-static/range {v4 .. v9}, LX/13Rz;->LJ(Landroid/text/SpannableStringBuilder;IIIZI)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public g6(LX/16og;LX/03nj;)V
    .locals 0

    return-void
.end method

.method public final h6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qK;)V
    .locals 6

    move-object v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lux6/AbS179S0400000_30_I1;

    const/4 v5, 0x6

    move-object v3, p4

    move-object v4, p3

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lux6/AbS179S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16qK;)V
    .locals 6

    move-object v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lux6/AbS179S0400000_30_I1;

    const/4 v5, 0x7

    move-object v3, p4

    move-object v4, p3

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lux6/AbS179S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final j6(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 4

    const-string/jumbo v0, "sslocal://user/profile"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uid"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "sec_user_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string/jumbo v0, "sub_only_space"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/16it;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method
