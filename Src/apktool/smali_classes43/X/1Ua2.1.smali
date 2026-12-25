.class public final LX/1Ua2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Landroid/graphics/drawable/GradientDrawable;

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:I

.field public final LJI:LX/0pxl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ua2;->LIZ:LX/02zH;

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ua2;->LIZIZ:LX/02zH;

    new-instance v0, LX/0pxl;

    invoke-direct {v0}, LX/0pxl;-><init>()V

    iput-object v0, p0, LX/1Ua2;->LJI:LX/0pxl;

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    iget-object v1, p0, LX/1Ua2;->LIZJ:Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ua2;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/1Ua2;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    iput v3, p0, LX/1Ua2;->LJFF:I

    return-object v1

    :cond_0
    if-eqz p3, :cond_1

    iget-object v1, p0, LX/1Ua2;->LJI:LX/0pxl;

    new-instance v0, LX/0pxm;

    invoke-direct {v0}, LX/0pxm;-><init>()V

    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, LX/1Ua2;->LJFF:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ua2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :goto_0
    new-array v1, v1, [I

    aput p1, v1, v3

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget v0, p0, LX/1Ua2;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Ua2;->LJFF:I

    iput-object v2, p0, LX/1Ua2;->LIZJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Ua2;->LIZLLL:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Ua2;->LJ:Ljava/lang/Integer;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/1Ua2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0
.end method
