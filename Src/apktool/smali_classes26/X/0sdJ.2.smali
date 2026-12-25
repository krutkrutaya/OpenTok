.class public final LX/0sdJ;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0scQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/0367;

.field public final LLJJJJ:LX/0353;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0sdJ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0sdJ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    const v0, 0x7f0a5dfd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sdJ;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a5dfe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sdJ;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a5dfc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sdJ;->LLJJJ:LX/030i;

    const v0, 0x7f0a5dfa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sdJ;->LLJJJIL:LX/0367;

    const v0, 0x7f0a5dfb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0sdJ;->LLJJJJ:LX/0353;

    new-instance v0, LX/0sdk;

    invoke-direct {v0}, LX/0sdk;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sdJ;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0scQ;

    iget-object v5, p2, LX/0scQ;->LIZ:LX/0sdN;

    iget-object v3, p0, LX/0sdJ;->LLJJJ:LX/030i;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v0, v0, LX/0sdO;->LJFF:LX/0sdQ;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0sdQ;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/0sdQ;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/0sdN;->LIZJ:LX/0sdO;

    iget v1, v0, LX/0sdO;->LJI:I

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v5, p2, v0}, LX/0sdJ;->j6(LX/0sdN;LX/0scQ;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0sdJ;->i6(Z)V

    iget-object v0, p0, LX/0sdJ;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0sdJ;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_5

    const v0, 0x7f11989c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0, v4}, LX/0sdJ;->i6(Z)V

    iget-object v0, p0, LX/0sdJ;->LLJJJ:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, LX/0sdJ;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_7

    const v0, 0x7f0615fe

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0417d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_8
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_9
    iget-object v0, p0, LX/0sdJ;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v0, p0, LX/0sdJ;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_b
    invoke-virtual {p0, v5, p2, v4}, LX/0sdJ;->j6(LX/0sdN;LX/0scQ;I)V

    invoke-virtual {p0, v4}, LX/0sdJ;->i6(Z)V

    iget-object v5, p2, LX/0scQ;->LIZ:LX/0sdN;

    iget-object v1, p0, LX/0sdJ;->LLJJJIL:LX/0367;

    if-eqz v1, :cond_c

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0365;->setRadius(F)V

    :cond_c
    iget-object v0, v5, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_d

    invoke-interface {v0, v5, v4}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LIZJ(LX/0sdN;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_d
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0sdJ;->LLJJJIL:LX/0367;

    if-eqz v1, :cond_e

    const v0, 0x7f119dd4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v3, p0, LX/0sdJ;->LLJJJIL:LX/0367;

    if-eqz v3, :cond_f

    new-instance v2, LX/0scG;

    invoke-direct {v2, p0, v5}, LX/0scG;-><init>(LX/0sdJ;LX/0sdN;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    :goto_1
    iget-object v0, p0, LX/0sdJ;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_10
    iget-object v1, p0, LX/0sdJ;->LLJJJIL:LX/0367;

    if-eqz v1, :cond_11

    const v0, 0x7f119dd5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v3, p0, LX/0sdJ;->LLJJJIL:LX/0367;

    if-eqz v3, :cond_f

    new-instance v2, LX/0scF;

    invoke-direct {v2, p0, v5}, LX/0scF;-><init>(LX/0sdJ;LX/0sdN;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_12
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final h6(LX/0IuB;ILX/0sdQ;)V
    .locals 3

    if-eqz p2, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-interface {p1, v1}, LX/0IuB;->LIZJ(Landroid/graphics/drawable/Drawable;)LX/0IuC;

    :cond_0
    iget v1, p3, LX/0sdQ;->LIZLLL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadDesc: ratio"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, LX/0sdQ;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, LX/0sdK;->LLJLLIL:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDetailTaskViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v2

    iget v0, p3, LX/0sdQ;->LIZLLL:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-interface {p1, v0, v2}, LX/0IuB;->LJ(II)LX/0IuC;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-interface {p1, v0}, LX/0IuB;->LJIJJLI(Landroid/widget/ImageView$ScaleType;)LX/0IuC;

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-interface {p1, v0}, LX/0IuB;->LJIJJLI(Landroid/widget/ImageView$ScaleType;)LX/0IuC;

    return-void

    :cond_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_0
.end method

.method public final i6(Z)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0sdJ;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v1, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_0
    iget-object v0, p0, LX/0sdJ;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->d5(LX/0353;F)V

    :cond_1
    iget-object v0, p0, LX/0sdJ;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0sdJ;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_4
    iget-object v0, p0, LX/0sdJ;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->d5(LX/0353;F)V

    :cond_5
    iget-object v0, p0, LX/0sdJ;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    return-void
.end method

.method public final j6(LX/0sdN;LX/0scQ;I)V
    .locals 15

    iget-object v2, p0, LX/0sdJ;->LLJJIJIL:LX/030i;

    move-object/from16 v1, p1

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v0, v0, LX/0sdO;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/0sdJ;->LLJJJ:LX/030i;

    iget-object v0, v1, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v0, v0, LX/0sdO;->LJ:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-static {v2, v11}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    :goto_1
    iget-object v0, v1, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v2, v0, LX/0sdO;->LJFF:LX/0sdQ;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0sdQ;->LJ:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0sdQ;->LIZIZ:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_2
    if-nez p3, :cond_13

    iget-object v0, p0, LX/0sdJ;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v8, 0x4

    if-eqz v0, :cond_3

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0sdJ;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_9

    invoke-static {v11, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_4

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    iget-object v0, v1, LX/0sdN;->LIZJ:LX/0sdO;

    iget v0, v0, LX/0sdO;->LJI:I

    if-nez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v0, v2}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_6
    invoke-static {v2, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v1, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v7, v0, LX/0sdO;->LJ:Ljava/util/List;

    const-string v8, " \u00b7 "

    const/4 v9, 0x0

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    const v0, 0x3eb33333    # 0.35f

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :cond_9
    :goto_4
    :try_start_0
    iget-object v0, v1, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v4, v0, LX/0sdO;->LJFF:LX/0sdQ;

    if-eqz v4, :cond_12

    iget-object v7, v4, LX/0sdQ;->LIZIZ:Ljava/io/File;

    iget v2, v4, LX/0sdQ;->LIZJ:I

    iget-object v1, p0, LX/0sdJ;->LLJJJJ:LX/0353;

    if-eqz v1, :cond_b

    iget v0, v0, LX/0sdO;->LJI:I

    if-eqz v0, :cond_a

    const v6, 0x3eb33333    # 0.35f

    :cond_a
    invoke-static {v1, v6}, LX/00fM;->d5(LX/0353;F)V

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_c
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/16 v6, 0x8

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0sdJ;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IuB;

    invoke-interface {v0, v7}, LX/0IuB;->LJIILLIIL(Ljava/io/File;)LX/0IuC;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    invoke-virtual {p0, v1, v2, v4}, LX/0sdJ;->h6(LX/0IuB;ILX/0sdQ;)V

    iput-boolean v5, v1, LX/0IuC;->LJJII:Z

    iget-object v0, p0, LX/0sdJ;->LLJJJJ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_d
    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    iget-object v0, p0, LX/0sdJ;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_10

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_7

    :goto_5
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget v1, LX/0sdK;->LLJLLL:I

    invoke-virtual {v3, v11, v11, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v1, v0}, LX/00h5;->LIZ(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/0sdJ;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_f
    iget-object v1, p0, LX/0sdJ;->LLJJJJ:LX/0353;

    if-eqz v1, :cond_10

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_10
    :goto_7
    iget-object v1, v4, LX/0sdQ;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    new-instance v0, LX/0sdT;

    invoke-direct {v0, p0, v2, v4}, LX/0sdT;-><init>(LX/0sdJ;ILX/0sdQ;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_6

    :goto_8
    return-void

    :cond_12
    iget-object v0, p0, LX/0sdJ;->LLJJJJ:LX/0353;

    invoke-static {v0, v11}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    iget-object v0, p0, LX/0sdJ;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_14

    invoke-static {v11, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_14
    iget-object v0, p0, LX/0sdJ;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_15
    iget-object v4, p0, LX/0sdJ;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v2, v1, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v1, v2, LX/0sdO;->LJII:LX/0ses;

    sget-object v0, LX/0ses;->ATTR:LX/0ses;

    if-ne v1, v0, :cond_18

    if-eqz v4, :cond_16

    iget v0, v2, LX/0sdO;->LIZJ:I

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_16
    :goto_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0417d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_17

    move-object v3, v1

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_17

    move-object/from16 v0, p2

    iget v0, v0, LX/0scQ;->LJIIL:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_17
    iget-object v0, p0, LX/0sdJ;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_18
    if-eqz v4, :cond_16

    iget v0, v2, LX/0sdO;->LIZJ:I

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    goto :goto_9

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCustomImageV2, throwableMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDetailTaskViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-void
.end method
