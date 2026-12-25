.class public final LX/1JEb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JE1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZJ:LX/0MJb;

.field public static final LIZLLL:LX/0MJb;

.field public static final LJ:LX/0MJb;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/1JEc;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v4, LX/1JEd;

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x41600000    # 14.0f

    const v10, 0x7f120285

    const/high16 v12, 0x41400000    # 12.0f

    const/16 v13, 0x48

    const/16 v14, 0xc

    move v11, v10

    invoke-direct/range {v4 .. v14}, LX/1JEd;-><init>(FFFFFIIFII)V

    new-instance v13, LX/1JEd;

    const/high16 v14, 0x41900000    # 18.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v18, 0x41300000    # 11.0f

    const v19, 0x7f12028b

    const/high16 v21, 0x41200000    # 10.0f

    const/16 v22, 0x5c

    const/16 v23, 0xa

    move/from16 v16, v6

    move/from16 v17, v9

    move/from16 v20, v19

    invoke-direct/range {v13 .. v23}, LX/1JEd;-><init>(FFFFFIIFII)V

    new-instance v0, LX/0MJb;

    sget-object v1, LX/1JEg;->LIZ:LX/1JEg;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v0, v12, v3, v1, v13}, LX/0MJb;-><init>(FFLX/1JEe;LX/1JEd;)V

    sput-object v0, LX/1JEb;->LIZJ:LX/0MJb;

    new-instance v0, LX/0MJb;

    invoke-direct {v0, v2, v2, v1, v13}, LX/0MJb;-><init>(FFLX/1JEe;LX/1JEd;)V

    sput-object v0, LX/1JEb;->LIZLLL:LX/0MJb;

    new-instance v2, LX/0MJb;

    const/4 v1, 0x0

    sget-object v0, LX/1JEf;->LIZ:LX/1JEf;

    invoke-direct {v2, v3, v1, v0, v4}, LX/0MJb;-><init>(FFLX/1JEe;LX/1JEd;)V

    sput-object v2, LX/1JEb;->LJ:LX/0MJb;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1JEc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JEb;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    return-void
.end method

.method public static LIZJ(LX/1JEF;)LX/0MJb;
    .locals 1

    sget-object v0, LX/1JEH;->LIZ:LX/1JEH;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1JEb;->LIZJ:LX/0MJb;

    return-object v0

    :cond_0
    sget-object v0, LX/1JEI;->LIZ:LX/1JEI;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1JEb;->LIZLLL:LX/0MJb;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/1JEE;

    if-eqz v0, :cond_2

    sget-object v0, LX/1JEb;->LJ:LX/0MJb;

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1JEF;LX/0zdH;)V
    .locals 9

    invoke-static {p1}, LX/1JEb;->LIZJ(LX/1JEF;)LX/0MJb;

    move-result-object v0

    iget-object v2, v0, LX/0MJb;->LIZLLL:LX/1JEd;

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v3, v0, LX/1JEc;->LIZ:Landroid/view/View;

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    iget v0, v2, LX/1JEd;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v5, v0, LX/1JEc;->LIZIZ:Landroid/widget/LinearLayout;

    iget v0, v2, LX/1JEd;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v0, v0, LX/1JEc;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v0, v2, LX/1JEd;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v0, v0, LX/1JEc;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v1, v0, LX/1JEc;->LIZJ:Landroid/view/View;

    iget v0, v2, LX/1JEd;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v1, v0, LX/1JEc;->LIZJ:Landroid/view/View;

    iget v0, v2, LX/1JEd;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v1, v0, LX/1JEc;->LIZLLL:Landroid/widget/FrameLayout;

    iget v0, v2, LX/1JEd;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v1, v0, LX/1JEc;->LJ:Landroid/view/View;

    iget v0, v2, LX/1JEd;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v1, v0, LX/1JEc;->LJ:Landroid/view/View;

    iget v0, v2, LX/1JEd;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v1, v0, LX/1JEc;->LJFF:Landroid/widget/TextView;

    iget v0, v2, LX/1JEd;->LJI:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v1, v0, LX/1JEc;->LJFF:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f0624fe

    invoke-static {v5, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_cohost_rank_text_autosize_enable"

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v7, v0, LX/1JEc;->LJFF:Landroid/widget/TextView;

    iget v6, v2, LX/1JEd;->LJIIJ:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v3}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x8

    :try_start_0
    invoke-static {v7, v0, v6, v8, v4}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "CoHostWindowMatchLayoutCoordinator"

    const-string v0, "applyRankTextAutoSize failed"

    invoke-static {v1, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v1, v0, LX/1JEc;->LJI:Landroid/widget/TextView;

    iget v0, v2, LX/1JEd;->LJII:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v1, v0, LX/1JEc;->LJI:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v1, v0, LX/1JEc;->LJII:Landroid/widget/TextView;

    iget v0, v2, LX/1JEd;->LJIIIIZZ:F

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, LX/1JEb;->LIZIZ:LX/1JEc;

    iget-object v1, v0, LX/1JEc;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, v2, LX/1JEd;->LJIIIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method public final LIZIZ(LX/1JEF;LX/0zdH;LX/00DY;)V
    .locals 10

    invoke-static {p1}, LX/1JEb;->LIZJ(LX/1JEF;)LX/0MJb;

    move-result-object v1

    iget-object v0, p0, LX/1JEb;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v2, LX/0Cer;->LIZ:LX/0Cer;

    iget v0, v1, LX/0MJb;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x1

    move-object v4, p3

    invoke-virtual {v4, v5, v0, v2}, LX/00DY;->LJJIIJ(III)V

    iget v0, v1, LX/0MJb;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v4, v5, v0, v2}, LX/00DY;->LJJIIJ(III)V

    const/4 v0, 0x4

    invoke-virtual {v4, v5, v0}, LX/00DY;->LJI(II)V

    const/4 v0, 0x3

    invoke-virtual {v4, v5, v0}, LX/00DY;->LJI(II)V

    iget-object v2, v1, LX/0MJb;->LIZJ:LX/1JEe;

    sget-object v0, LX/1JEg;->LIZ:LX/1JEg;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x3

    const v7, 0x7f0aa0e4

    const/4 v8, 0x4

    iget v0, v1, LX/0MJb;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1JEf;->LIZ:LX/1JEf;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    move v8, v6

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    return-void
.end method
