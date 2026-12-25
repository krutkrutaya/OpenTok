.class public final LX/0R8G;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLIL:I


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/0CTb;

.field public LLJJLIIIJLLLLLLLZ:LX/0GZ0;

.field public LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    const-string v0, ""

    iput-object v0, p0, LX/0R8G;->LL:Ljava/lang/String;

    iput-object v0, p0, LX/0R8G;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/0R8G;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/0R91;

    invoke-direct {v0}, LX/0R91;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R8G;->LLJJJJLIIL:LX/02zH;

    const v0, 0x7f0a72a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0R8G;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9fe7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {}, LX/0Gum;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a72b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0R8G;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    const v4, 0x7f0a9211

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0R95;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0a9354

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0R95;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0a4b6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/0R8G;->LLJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4b58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0R8G;->LLJJJJ:Landroid/widget/LinearLayout;

    sget-object v0, LX/0Guk;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v3, 0x7f0a202d

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-eqz v1, :cond_1

    new-instance v0, LX/0dWY;

    invoke-direct {v0, v2, v1}, LX/0dWY;-><init>(ILandroid/view/View;)V

    invoke-static {v1, v0}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0dWY;

    invoke-direct {v0, v2, v1}, LX/0dWY;-><init>(ILandroid/view/View;)V

    invoke-static {v1, v0}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0dWY;

    invoke-direct {v0, v2, v1}, LX/0dWY;-><init>(ILandroid/view/View;)V

    invoke-static {v1, v0}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    sget-object v0, LX/0R9L;->LL:LX/0R9L;

    invoke-static {v1, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    const v0, 0x7f0a3fac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/0R9M;

    invoke-direct {v0, p0}, LX/0R9M;-><init>(LX/0R8G;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0R9P;

    invoke-direct {v0, p0}, LX/0R9P;-><init>(LX/0R8G;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 33

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0R8G;->LLJJLIIIJLLLLLLLZ:LX/0GZ0;

    const/4 v5, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GZ0;->LLJJIJIL(I)Ljava/lang/String;

    move-result-object v31

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iget-object v1, v2, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    const-string v6, ""

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->type:I

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :goto_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    iget-object v1, v2, LX/0R8G;->LLJJL:LX/0CTb;

    if-nez v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0R3L;->LIZIZ(Landroid/view/View;)LX/0CTb;

    move-result-object v1

    :cond_2
    const-string v0, "del_his_native"

    invoke-interface {v1, v3, v0}, LX/0CTb;->LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;)V

    iget-object v0, v2, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0R8G;->LLJLIL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0CTT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0R8G;->LLJJL:LX/0CTb;

    if-nez v0, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0R3L;->LIZIZ(Landroid/view/View;)LX/0CTb;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, LX/0CTb;->LJ()V

    :cond_4
    new-instance v0, LX/0GYa;

    invoke-direct {v0, v3}, LX/0GYa;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v7, v2, LX/0R8G;->LL:Ljava/lang/String;

    iget-object v8, v2, LX/0R8G;->LLJJIJI:Ljava/lang/String;

    const-string v9, "clear"

    iget-object v0, v2, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v6

    :cond_6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v2, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v13, "Sound"

    :goto_3
    if-eqz v1, :cond_d

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->enterMethod:Ljava/lang/String;

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    iget-object v4, v2, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v4, :cond_7

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :cond_7
    const/4 v3, 0x1

    if-eqz v5, :cond_c

    const/16 v16, 0x1

    :goto_5
    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v6

    if-eqz v4, :cond_b

    :cond_9
    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isOriginalMusic:Z

    if-ne v1, v3, :cond_b

    const-string v18, "1"

    :goto_6
    iget-boolean v3, v2, LX/0R8G;->LLJLIL:Z

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v20, 0x1

    :goto_7
    iget-object v1, v2, LX/0R8G;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v23, 0x0

    const v32, 0x1ff0420

    move/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v32}, LX/0GYN;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Glf;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    const/16 v20, 0x0

    goto :goto_7

    :cond_b
    const-string v18, "0"

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    goto :goto_5

    :cond_d
    move-object v14, v5

    move-object v15, v5

    goto :goto_4

    :cond_e
    move-object v13, v6

    goto :goto_3

    :cond_f
    move-object v0, v5

    goto/16 :goto_2

    :cond_10
    move-object v0, v5

    goto/16 :goto_1

    :cond_11
    move-object/from16 v31, v5

    goto/16 :goto_0
.end method
