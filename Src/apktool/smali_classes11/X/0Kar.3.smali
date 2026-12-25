.class public final LX/0Kar;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0K4i;


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public LL:LX/0Kap;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, LX/1bO8;

    invoke-direct {v0, p1}, LX/1bO8;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kar;->LLJJIJI:LX/02zH;

    new-instance v0, LX/1bO7;

    invoke-direct {v0, p1}, LX/1bO7;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kar;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/1bO6;

    invoke-direct {v0, p1}, LX/1bO6;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kar;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/1bO9;

    invoke-direct {v0, p1}, LX/1bO9;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kar;->LLJJJ:LX/02zH;

    new-instance v0, LX/1bO4;

    invoke-direct {v0, p1}, LX/1bO4;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kar;->LLJJJIL:LX/02zH;

    new-instance v0, LX/1bO5;

    invoke-direct {v0, p1}, LX/1bO5;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kar;->LLJJJJ:LX/02zH;

    new-instance v0, LX/1bO3;

    invoke-direct {v0, p1}, LX/1bO3;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kar;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final W2()Ljava/lang/String;
    .locals 1

    const-string v0, "BulletinBoardGuideViewHolder"

    return-object v0
.end method

.method public final g6(LX/07QX;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07QX;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0Kap;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Kap;

    :goto_0
    move-object/from16 v2, p0

    iput-object v1, v2, LX/0Kar;->LL:LX/0Kap;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/0Kap;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string/jumbo v0, "{s_creatorName}"

    invoke-static {v7, v0, v4, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v5, 0x7c00

    const-string v1, "bulletin_inbox_banner_middle_truncate_opt"

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    invoke-static {v3, v4, v8, v8, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/0Kar;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0WlU;

    invoke-direct {v0, v1, v3, v4}, LX/0WlU;-><init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    iget-object v0, v2, LX/0Kar;->LL:LX/0Kap;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Kap;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0Kar;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v2, LX/0Kar;->LL:LX/0Kap;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Kap;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v2, LX/0Kar;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v2, LX/0Kar;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v2, LX/0Kar;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v2, LX/0Kar;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/039t;

    const/4 v9, 0x0

    const/16 v17, 0x3fe

    move-object v10, v9

    move v11, v8

    move v12, v8

    move-object v13, v9

    move-object v14, v9

    move v15, v8

    move-object/from16 v16, v9

    invoke-static/range {v6 .. v17}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :goto_2
    new-instance v3, LX/1bO1;

    move-object/from16 v0, p2

    invoke-direct {v3, v0}, LX/1bO1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0Kar;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1bZQ;

    invoke-direct {v0, v3, v2}, LX/1bZQ;-><init>(LX/1bO1;LX/0Kar;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v2, LX/0Kar;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1bZS;

    invoke-direct {v0, v2}, LX/1bZS;-><init>(LX/0Kar;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0Kar;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v2, LX/0Kar;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v2, LX/0Kar;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0Kar;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0Kar;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final h6()V
    .locals 3

    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Jbw;->LJI(Z)V

    const-string v0, "did_show"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0KcY;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Kar;->LL:LX/0Kap;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Kap;->LLJJJJ:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, LX/0KcY;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "create bb guide banner, didshow: 1"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method
