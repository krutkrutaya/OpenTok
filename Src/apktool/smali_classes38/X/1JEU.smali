.class public final LX/1JEU;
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
    name = "h"
.end annotation


# static fields
.field public static final LIZLLL:LX/1JEV;

.field public static final LJ:LX/1JEV;

.field public static final LJFF:LX/1JEV;

.field public static final LJI:LX/1JEV;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v4, LX/1JEW;

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v9, 0x41600000    # 14.0f

    move v8, v6

    invoke-direct/range {v4 .. v9}, LX/1JEW;-><init>(FFFFF)V

    new-instance v5, LX/1JEW;

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v10, 0x41300000    # 11.0f

    move v8, v6

    move v9, v7

    invoke-direct/range {v5 .. v10}, LX/1JEW;-><init>(FFFFF)V

    new-instance v0, LX/1JEV;

    sget-object v1, LX/1JEa;->LIZ:LX/1JEa;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v0, v3, v1, v4}, LX/1JEV;-><init>(FLX/1JEX;LX/1JEW;)V

    sput-object v0, LX/1JEU;->LIZLLL:LX/1JEV;

    new-instance v0, LX/1JEV;

    invoke-direct {v0, v7, v1, v5}, LX/1JEV;-><init>(FLX/1JEX;LX/1JEW;)V

    sput-object v0, LX/1JEU;->LJ:LX/1JEV;

    new-instance v1, LX/1JEV;

    sget-object v0, LX/1JEZ;->LIZ:LX/1JEZ;

    invoke-direct {v1, v2, v0, v4}, LX/1JEV;-><init>(FLX/1JEX;LX/1JEW;)V

    sput-object v1, LX/1JEU;->LJFF:LX/1JEV;

    new-instance v1, LX/1JEV;

    sget-object v0, LX/1JEY;->LIZ:LX/1JEY;

    invoke-direct {v1, v2, v0, v4}, LX/1JEV;-><init>(FLX/1JEX;LX/1JEW;)V

    sput-object v1, LX/1JEU;->LJI:LX/1JEV;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1JEU;->LIZ:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/1JEU;->LIZIZ:Landroid/view/View;

    iput-object p2, p0, LX/1JEU;->LIZJ:Landroid/view/View;

    return-void
.end method

.method public static LIZJ(LX/1JEF;LX/0zdH;)LX/1JEV;
    .locals 5

    sget-object v0, LX/1JEH;->LIZ:LX/1JEH;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1JEU;->LIZLLL:LX/1JEV;

    return-object v0

    :cond_0
    sget-object v0, LX/1JEI;->LIZ:LX/1JEI;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1JEU;->LJ:LX/1JEV;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/1JEE;

    if-eqz v0, :cond_4

    iget-wide v3, p1, LX/0zdH;->LIZ:J

    iget-object v0, p1, LX/0zdH;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/1JEU;->LJFF:LX/1JEV;

    return-object v0

    :cond_2
    check-cast p0, LX/1JEE;

    iget-object v0, p0, LX/1JEE;->LIZ:LX/1JEK;

    iget-boolean v0, v0, LX/1JEK;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1JEE;->LIZIZ:LX/1JEL;

    iget-boolean v0, v0, LX/1JEL;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1JEU;->LJI:LX/1JEV;

    return-object v0

    :cond_3
    sget-object v0, LX/1JEU;->LJFF:LX/1JEV;

    return-object v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1JEF;LX/0zdH;)V
    .locals 5

    iget-object v1, p0, LX/1JEU;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a9f15

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/1JEU;->LIZJ(LX/1JEF;LX/0zdH;)LX/1JEV;

    move-result-object v0

    iget-object v3, v0, LX/1JEV;->LIZJ:LX/1JEW;

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    iget v0, v3, LX/1JEW;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    const v0, 0x7f0a5c69

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v0, v3, LX/1JEW;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v4}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    iget v0, v3, LX/1JEW;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v4}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v3, LX/1JEW;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, 0x7f0a5c6a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    iget v0, v3, LX/1JEW;->LJ:F

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v0, v3, LX/1JEW;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/1JEF;LX/0zdH;LX/00DY;)V
    .locals 10

    invoke-static {p1, p2}, LX/1JEU;->LIZJ(LX/1JEF;LX/0zdH;)LX/1JEV;

    move-result-object v1

    iget-object v0, p0, LX/1JEU;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    sget-object v2, LX/0Cer;->LIZ:LX/0Cer;

    iget v0, v1, LX/1JEV;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x1

    move-object v4, p3

    invoke-virtual {v4, v3, v0, v2}, LX/00DY;->LJJIIJ(III)V

    iget-object v0, p0, LX/1JEU;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v0, 0x4

    invoke-virtual {v4, v2, v0}, LX/00DY;->LJI(II)V

    iget-object v0, p0, LX/1JEU;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v0}, LX/00DY;->LJI(II)V

    iget-object v2, v1, LX/1JEV;->LIZIZ:LX/1JEX;

    sget-object v0, LX/1JEZ;->LIZ:LX/1JEZ;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JEU;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    const v7, 0x7f0aa0e4

    const/4 v8, 0x4

    iget v0, v1, LX/1JEV;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    return-void

    :cond_0
    sget-object v0, LX/1JEa;->LIZ:LX/1JEa;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JEU;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    iget-object v0, p0, LX/1JEU;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x4

    iget v0, v1, LX/1JEV;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    return-void

    :cond_1
    sget-object v0, LX/1JEY;->LIZ:LX/1JEY;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1JEU;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x4

    iget-object v0, p0, LX/1JEU;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x3

    iget v0, v1, LX/1JEV;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
