.class public final LX/0shP;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0sgH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0shW;

.field public final LLJJIJI:Ljava/lang/CharSequence;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0shc;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:LX/0shb;

.field public final LLJJJJ:Landroid/view/ViewGroup;

.field public final LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJJLIIL:Landroid/widget/TextView;

.field public final LLJJL:Landroid/widget/TextView;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

.field public final LLJL:Landroid/widget/ImageView;

.field public final LLJLIL:Landroid/widget/ImageView;

.field public final LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public final LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJLLL:Landroid/widget/LinearLayout;

.field public final LLJZ:Landroid/widget/LinearLayout;

.field public final LLJZIJLIL:I

.field public final LLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLLF:Landroid/widget/TextView;

.field public final LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLLFFI:Landroid/widget/TextView;

.field public final LLLFZ:Landroid/widget/LinearLayout;

.field public final LLLI:LX/030i;

.field public final LLLII:Landroid/widget/LinearLayout;

.field public final LLLIIII:Landroid/widget/FrameLayout;

.field public final LLLIIIIL:LX/03A0;

.field public LLLIIIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0shW;)V
    .locals 10

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0shP;->LL:LX/0shW;

    const v9, 0x7f119863

    const/4 v8, 0x1

    const v6, 0x7f11985a

    const/4 v5, 0x0

    :try_start_0
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-array v1, v8, [Ljava/lang/Object;

    const-string v0, ""

    aput-object v0, v1, v5

    invoke-static {v6, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff4

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v4, 0x21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7, v2, v5, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ffa

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7, v2, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v6, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :catchall_2
    :goto_0
    iput-object v7, p0, LX/0shP;->LLJJIJI:Ljava/lang/CharSequence;

    const-string v0, "Add design"

    iput-object v0, p0, LX/0shP;->LLJJIJIIJIL:Ljava/lang/String;

    const v0, 0x7f0a2721

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0shc;

    iput-object v0, p0, LX/0shP;->LLJJIJIL:LX/0shc;

    const v0, 0x7f0a26f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0shP;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a92ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0shb;

    iput-object v0, p0, LX/0shP;->LLJJJIL:LX/0shb;

    const v0, 0x7f0a1b62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0shP;->LLJJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a40a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0shP;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a964d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0shP;->LLJJJJLIIL:Landroid/widget/TextView;

    const v0, 0x7f0a9093

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0shP;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a3faf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0shP;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    const v0, 0x7f0a3fb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0shP;->LLJL:Landroid/widget/ImageView;

    const v0, 0x7f0a3f0c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0shP;->LLJLIL:Landroid/widget/ImageView;

    const v0, 0x7f0a5dca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0shP;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a5e1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0shP;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a5e1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0shP;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a5e0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0shP;->LLJLLL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5de9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0shP;->LLJZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5dcc

    iput v0, p0, LX/0shP;->LLJZIJLIL:I

    const v0, 0x7f0a5dcd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0shP;->LLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a5dce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0shP;->LLLF:Landroid/widget/TextView;

    const v0, 0x7f0a5de8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0shP;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a5dea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0shP;->LLLFFI:Landroid/widget/TextView;

    const v0, 0x7f0a7dc3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0shP;->LLLFZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a7dc5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0shP;->LLLI:LX/030i;

    const v0, 0x7f0a7dc6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0shP;->LLLII:Landroid/widget/LinearLayout;

    const v0, 0x7f0a7dc8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0shP;->LLLIIII:Landroid/widget/FrameLayout;

    const v0, 0x7f0a7dc7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A0;

    iput-object v0, p0, LX/0shP;->LLLIIIIL:LX/03A0;

    return-void
.end method

.method public static h6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;LX/0sgG;)V
    .locals 10

    iget-object v0, p5, LX/0sgG;->LIZ:LX/0sdN;

    invoke-static {p0, p1, p2, p3, p4}, LX/0shP;->o6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    iget-object v7, v0, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v1, v7, LX/0sdO;->LJII:LX/0ses;

    sget-object v0, LX/0ses;->ATTR:LX/0ses;

    if-ne v1, v0, :cond_0

    iget v0, v7, LX/0sdO;->LIZJ:I

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :goto_0
    iget-object v0, v7, LX/0sdO;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0sdO;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_2

    :cond_0
    iget v0, v7, LX/0sdO;->LIZJ:I

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    goto :goto_0

    :cond_1
    invoke-static {p2, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v7, LX/0sdO;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v2, Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v0, " \u00b7 "

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v5, v1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_4
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    :try_start_0
    iget-object v6, v7, LX/0sdO;->LJFF:LX/0sdQ;

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/0sdQ;->LIZIZ:Ljava/io/File;

    invoke-static {p3, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {p4, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {p0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget v5, v6, LX/0sdQ;->LIZJ:I

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_5
    invoke-static {v9}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILLIIL(Ljava/io/File;)LX/0IuC;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v1, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    iput-boolean v3, v1, LX/0IuC;->LJJII:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    iget-object v2, v6, LX/0sdQ;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS153S0201000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v5, p3, v0}, Lkotlin/jvm/internal/AwS153S0201000_24_I1;-><init>(LX/0sdQ;ILandroid/widget/ImageView;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    if-nez v0, :cond_8

    :cond_7
    invoke-static {p3, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {p4, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget v0, p5, LX/0sgG;->LJIIIZ:I

    invoke-virtual {p4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setDescImgFail, throwableMessage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Editor_PlaybookEditorTaskViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static o6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v1, p1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-static {p3}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-static {v1, p4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0sgH;

    invoke-virtual {p0, p2, p1}, LX/0shP;->n6(LX/0sgH;I)V

    return-void
.end method

.method public final i6(LX/0sdN;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 4

    sget-object v0, LX/0sfc;->LIZ:Ljava/util/Map;

    iget-object v1, p1, LX/0sdN;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0sfc;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ae9

    const/4 v3, 0x0

    invoke-static {v0, v1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a81df

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/03A0;

    iget-object v0, p0, LX/0shP;->LL:LX/0shW;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0shW;->LJ(LX/0sdN;)Z

    move-result v3

    :cond_1
    invoke-virtual {v1, v3}, LX/03A0;->setChecked(Z)V

    new-instance v0, LX/0shX;

    invoke-direct {v0, p0, p1}, LX/0shX;-><init>(LX/0shP;LX/0sdN;)V

    invoke-static {v1, v0}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    if-ltz p3, :cond_2

    invoke-virtual {p2, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object v2

    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method

.method public final j6(LX/0sgH;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/widget/TextView;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {p4, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-boolean v0, p1, LX/0sgH;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0shP;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xc3

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0shP;LX/0sgH;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p2, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0shP;->LLJJIJI:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public final l6(LX/0sgH;)V
    .locals 14

    iget-object v0, p0, LX/0shP;->LLJLLL:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p1, LX/0sgH;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0sgG;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2a16

    iget-object v0, p0, LX/0shP;->LLJLLL:Landroid/widget/LinearLayout;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a40a0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a964d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f0a9093

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f0a3faf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a3fb1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v0, 0x7f0a3f0c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iget v0, p0, LX/0shP;->LLJZIJLIL:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a5dcb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    iget-object v2, v13, LX/0sgG;->LIZ:LX/0sdN;

    iget-object v0, v2, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v1, v0, LX/0sdO;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_1
    invoke-static {v8, v9, v10, v11, v12}, LX/0shP;->o6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v6}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v6}, LX/0RuM;->LJI(Landroid/view/View;)V

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-static {v4, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {v0, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x34

    invoke-direct {v5, p0, p1, v13, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0shP;LX/0sgH;LX/0sgG;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    new-instance v5, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x35

    invoke-direct {v5, p0, p1, v13, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0shP;LX/0sgH;LX/0sgG;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v4, 0x36

    invoke-direct {v5, p0, p1, v13, v4}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0shP;LX/0sgH;LX/0sgG;I)V

    invoke-static {v0, v1, v3, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v13, LX/0sgG;->LIZ:LX/0sdN;

    invoke-virtual {p0, v0, v4, v1}, LX/0shP;->i6(LX/0sdN;Landroid/view/ViewGroup;I)Landroid/view/View;

    iget-object v0, p0, LX/0shP;->LLJLLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-static/range {v8 .. v13}, LX/0shP;->h6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;LX/0sgG;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final m6(LX/0sgH;LX/0sgG;)V
    .locals 9

    move-object v8, p2

    iget-object v2, v8, LX/0sgG;->LIZ:LX/0sdN;

    iget-object v0, v2, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v1, v0, LX/0sdO;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    iget-object v0, p0, LX/0shP;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0shP;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0shP;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0shP;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v4, p0, LX/0shP;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x31

    invoke-direct {v3, p0, p1, v8, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0shP;LX/0sgH;LX/0sgG;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0shP;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v4, p0, LX/0shP;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    new-instance v3, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x32

    invoke-direct {v3, p0, p1, v8, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0shP;LX/0sgH;LX/0sgG;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0shP;->LLJJJJ:Landroid/view/ViewGroup;

    new-instance v4, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v3, 0x33

    invoke-direct {v4, p0, p1, v8, v3}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0shP;LX/0sgH;LX/0sgG;I)V

    invoke-static {v0, v1, v5, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0shP;->LLJZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0shP;->LLJZ:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_3

    move v2, v0

    :cond_3
    iget-object v0, v8, LX/0sgG;->LIZ:LX/0sdN;

    invoke-virtual {p0, v0, v1, v2}, LX/0shP;->i6(LX/0sdN;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0shP;->LLLIIIL:Landroid/view/View;

    return-void

    :cond_4
    iget-object v0, p0, LX/0shP;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v3, p0, LX/0shP;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v4, p0, LX/0shP;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v5, p0, LX/0shP;->LLJJL:Landroid/widget/TextView;

    iget-object v6, p0, LX/0shP;->LLJL:Landroid/widget/ImageView;

    iget-object v7, p0, LX/0shP;->LLJLIL:Landroid/widget/ImageView;

    invoke-static/range {v3 .. v8}, LX/0shP;->h6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;LX/0sgG;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final n6(LX/0sgH;I)V
    .locals 9

    iget-object v0, p0, LX/0shP;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/0shP;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0shP;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/0shP;->LLJLLL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/0shP;->LLJLLL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0shP;->LLJZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0shP;->LLJZ:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0shP;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0shP;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0shP;->LLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0shP;->LLLF:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0shP;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0shP;->LLLFFI:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0shP;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0shP;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-static {v0, v4}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0shP;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0shP;->LLLIIIL:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iput-object v4, p0, LX/0shP;->LLLIIIL:Landroid/view/View;

    iget-object v6, p0, LX/0shP;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v5, p0, LX/0shP;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v2, p0, LX/0shP;->LLJJL:Landroid/widget/TextView;

    iget-object v1, p0, LX/0shP;->LLJL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0shP;->LLJLIL:Landroid/widget/ImageView;

    invoke-static {v6, v5, v2, v1, v0}, LX/0shP;->o6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    iget-object v6, p0, LX/0shP;->LLJJIJIL:LX/0shc;

    iget-object v1, v6, LX/0shc;->LLJJJIL:LX/030i;

    const/16 v7, 0x64

    if-eqz v1, :cond_4

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v5, v6, LX/0shc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const/4 v2, 0x1

    if-eqz v5, :cond_5

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/text/InputFilter;

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v0, v1, v3

    new-instance v0, LX/0sit;

    invoke-direct {v0, v6}, LX/0sit;-><init>(LX/0shc;)V

    aput-object v0, v1, v2

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_5
    iget-object v0, v6, LX/0shc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    :goto_0
    invoke-virtual {v6, v0}, LX/0shc;->LIZ(Z)V

    const v0, 0x7f119b20

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0shc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v6, LX/0shc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    :goto_1
    invoke-virtual {v6, v0}, LX/0shc;->LIZ(Z)V

    iget-object v0, p1, LX/0sgH;->LIZ:LX/0sed;

    iget-object v7, v0, LX/0sed;->LIZIZ:Ljava/lang/String;

    const-string v5, ""

    if-nez v7, :cond_7

    move-object v7, v5

    :cond_7
    iget-object v1, v6, LX/0shc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const-string v8, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtOSLn+0VDW0bQz9QLhbz1b3P0dSDoDWygcVvsXiyYMeU1FY2YQzm+sH9o3YnWTpp0qHGVM3WHIuoa7b/fc9rHhvnA7K+ZaJtEmXiEuBwZKNrwwaLBulCX463IYVvU8XmMU1heSd8GpsWoYiaL0AdeODxHyhFJrACTjbMYNay5AKhG/H4JQ7ZzrKuVo5UpJq7oQ=="

    if-eqz v1, :cond_15

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v6, LX/0shc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_8

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_8
    iget-object v1, v6, LX/0shc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_9

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :cond_9
    iget-object v7, v6, LX/0shc;->LLJJIJIL:LX/030i;

    if-eqz v7, :cond_a

    iget-object v1, v6, LX/0shc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_14

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v6, LX/0shc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    :goto_4
    invoke-virtual {v6, v0}, LX/0shc;->LIZ(Z)V

    new-instance v0, LX/0shR;

    invoke-direct {v0, p0, p1}, LX/0shR;-><init>(LX/0shP;LX/0sgH;)V

    iput-object v0, v6, LX/0shc;->LLJJJJLIIL:LX/0shi;

    new-instance v0, LX/0shU;

    invoke-direct {v0, p0, p1}, LX/0shU;-><init>(LX/0shP;LX/0sgH;)V

    iput-object v0, v6, LX/0shc;->LLJJL:LX/0shl;

    new-instance v1, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(LX/0sgH;II)V

    iput-object v1, v6, LX/0shc;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0shc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    :goto_5
    invoke-virtual {v6, v0}, LX/0shc;->LIZ(Z)V

    iget-object v1, p0, LX/0shP;->LLJJJIL:LX/0shb;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, LX/0shb;->LIZJ(I)V

    iput-boolean v2, v1, LX/0shb;->LLJJJJJIL:Z

    iget-object v0, v1, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0shb;->LIZ(Z)V

    const v0, 0x7f11986a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0shb;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0sgH;->LIZ:LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    invoke-virtual {v1, v5}, LX/0shb;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/0shS;

    invoke-direct {v0, p0, p1, p2}, LX/0shS;-><init>(LX/0shP;LX/0sgH;I)V

    iput-object v0, v1, LX/0shb;->LLJL:LX/0shi;

    iget-object v6, p1, LX/0sgH;->LIZ:LX/0sed;

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->enable()Z

    move-result v0

    const-string v5, "auto"

    if-eqz v0, :cond_10

    if-eqz v6, :cond_10

    iget-boolean v0, v6, LX/0sed;->LJI:Z

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0sed;->LJFF:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v6, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/0see;->LIZ:Ljava/util/List;

    iget-object v0, v6, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v6, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_10

    :cond_c
    iget-object v0, p0, LX/0shP;->LLLFZ:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v7, p0, LX/0shP;->LLLI:LX/030i;

    iget-object v6, p1, LX/0sgH;->LIZ:LX/0sed;

    new-instance v1, LX/0sbb;

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-direct {v1, v0}, LX/0sbb;-><init>(LX/0sej;)V

    invoke-static {v6, v1, v3}, LX/0see;->LJI(LX/0sed;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/0shP;->LLLFZ:Landroid/widget/LinearLayout;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :goto_7
    sget-boolean v0, LX/0ghf;->LIZ:Z

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUGCDecorationTestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUGCDecorationTestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUGCDecorationTestSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v0, p1, LX/0sgH;->LIZ:LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, LX/0sgH;->LIZ:LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_f

    iget-object v0, p1, LX/0sgH;->LIZ:LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    iget-object v1, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/0sgH;->LIZ:LX/0sed;

    iget-object v0, v0, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LIZJ(LX/0sdN;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_e
    invoke-static {v4}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0shP;->LLLII:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0shP;->LLLIIIIL:LX/03A0;

    iget-object v0, p1, LX/0sgH;->LIZ:LX/0sed;

    iget-object v0, v0, LX/0sed;->LJFF:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    iget-object v5, p0, LX/0shP;->LLLIIII:Landroid/widget/FrameLayout;

    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xc1

    invoke-direct {v4, p0, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0shP;LX/0sgH;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v5, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    invoke-virtual {p0}, LX/0shP;->p6()V

    iget-object v0, p1, LX/0sgH;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/0shP;->LLJJJJ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0shP;->LLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/0shP;->LLLF:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0shP;->j6(LX/0sgH;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/widget/TextView;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/0shP;->LLLII:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0shP;->LLLIIIIL:LX/03A0;

    invoke-virtual {v0, v3}, LX/03A0;->setChecked(Z)V

    goto :goto_8

    :cond_10
    iget-object v0, p0, LX/0shP;->LLLFZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_11
    move-object v0, v4

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v0, v4

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_18
    iget-boolean v0, p1, LX/0sgH;->LJFF:Z

    if-eqz v0, :cond_1a

    iget-object v0, p1, LX/0sgH;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_19

    invoke-virtual {p0, p1}, LX/0shP;->l6(LX/0sgH;)V

    :goto_9
    iget-object v0, p0, LX/0shP;->LLJZ:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v2, p0, LX/0shP;->LLJZ:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0shP;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/0shP;->LLLFFI:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0shP;->j6(LX/0sgH;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/widget/TextView;)V

    return-void

    :cond_19
    iget-object v0, p1, LX/0sgH;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sgG;

    invoke-virtual {p0, p1, v0}, LX/0shP;->m6(LX/0sgH;LX/0sgG;)V

    goto :goto_9

    :cond_1a
    iget-boolean v0, p1, LX/0sgH;->LJI:Z

    if-eqz v0, :cond_1c

    iget-object v0, p1, LX/0sgH;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1b

    invoke-virtual {p0, p1}, LX/0shP;->l6(LX/0sgH;)V

    :goto_a
    iget-object v0, p0, LX/0shP;->LLJZ:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v2, p0, LX/0shP;->LLJZ:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0shP;->LLLFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/0shP;->LLLFFI:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0shP;->j6(LX/0sgH;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/widget/TextView;)V

    return-void

    :cond_1b
    iget-object v0, p1, LX/0sgH;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sgG;

    invoke-virtual {p0, p1, v0}, LX/0shP;->m6(LX/0sgH;LX/0sgG;)V

    goto :goto_a

    :cond_1c
    iget-object v0, p1, LX/0sgH;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sgG;

    invoke-virtual {p0, p1, v0}, LX/0shP;->m6(LX/0sgH;LX/0sgG;)V

    return-void
.end method

.method public final p6()V
    .locals 3

    iget-object v2, p0, LX/0shP;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/0shP;->LLJJIJIL:LX/0shc;

    iget-object v0, v0, LX/0shc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0shP;->LLJJJIL:LX/0shb;

    iget-object v0, v0, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
