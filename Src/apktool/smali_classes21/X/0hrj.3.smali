.class public final LX/0hrj;
.super LX/16hL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16hL<",
        "LX/0hrr;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0354;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/16hL;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a7fab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0354;

    iput-object v0, p0, LX/0hrj;->LLJJIJI:LX/0354;

    const v0, 0x7f0a7fad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0hrj;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a7fa8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0hrj;->LLJJIJIL:LX/030i;

    return-void
.end method


# virtual methods
.method public final g6(LX/0hnH;)V
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, LX/0hrr;

    move-object/from16 v5, p0

    invoke-virtual {v5, v1}, LX/16hL;->l6(LX/16gn;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v1, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    invoke-static {v0}, LX/16gV;->LIZJ(Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, LX/0hrr;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v1, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v0, v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->banner:Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    const-string v0, "livesdk_subscribe_operation_top_banner_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "subscribe_state"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_entrance"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "banner_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v0, v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->banner:Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;

    if-eqz v0, :cond_7

    new-instance v15, LX/0hro;

    iget-object v13, v0, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->title:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->text:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->schemaUrl:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->textColor:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->bannerBackground:Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->hideNavigationBar:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object v14, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v17, v9

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v22}, LX/0hro;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;Ljava/lang/Boolean;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v7, v5, LX/0hrj;->LLJJIJI:LX/0354;

    iget-object v11, v5, LX/0hrj;->LLJJIJIIJIL:LX/030i;

    iget-object v12, v5, LX/0hrj;->LLJJIJIL:LX/030i;

    new-instance v5, LX/0hrk;

    invoke-direct {v5, v1}, LX/0hrk;-><init>(LX/0hrr;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1, v1, v6, v6}, LX/0354;->LIZJ(IIII)V

    :goto_0
    const/4 v10, 0x2

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/00DJ;

    const/high16 v13, 0x41b80000    # 23.0f

    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v6, v1, LX/00DJ;->topToTop:I

    iput v6, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v11, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v6, v6, v1, v1}, LX/0354;->LIZJ(IIII)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v0, 0x9

    if-ne v13, v0, :cond_5

    invoke-static {v14}, LX/0guu;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_5
    invoke-static {v14}, LX/0guu;->LIZJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v0, LX/0iNW;

    invoke-direct {v0, v11, v1}, LX/0iNW;-><init>(LX/030i;LX/03KJ;)V

    invoke-static {v11, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iput-boolean v8, v1, LX/0IuC;->LJJII:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    sget-object v0, LX/0J6L;->LEFT:LX/0J6L;

    iput-object v0, v1, LX/0IuC;->LJIIZILJ:LX/0J6L;

    invoke-virtual {v1, v7}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {v6, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v0, LX/0hrl;

    invoke-direct {v0, v3, v15, v5}, LX/0hrl;-><init>(Landroid/content/Context;LX/0hro;LX/0hrk;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :try_start_1
    instance-of v0, v2, LX/0hZx;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0hZx;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/0hZx;->setBackground(Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;)V

    return-void
    :try_end_1
    .catch LX/1Puk; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    const v0, 0x7f060f9c

    invoke-static {v0, v3}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    return-void

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
