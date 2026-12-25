.class public final LX/12IN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:F

.field public static final LJIIIZ:F


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZJ:I

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:LX/12Im;

.field public LJI:LX/12Im;

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/12IN;->LJIIIIZZ:F

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/12IN;->LJIIIZ:F

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12IN;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/12IN;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    iput v0, p0, LX/12IN;->LIZJ:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/12IN;->LIZLLL:F

    new-instance v0, LX/12Im;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, LX/12Im;-><init>(FFF)V

    iput-object v0, p0, LX/12IN;->LJFF:LX/12Im;

    new-instance v0, LX/12Im;

    invoke-direct {v0, v1, v1, v1}, LX/12Im;-><init>(FFF)V

    iput-object v0, p0, LX/12IN;->LJI:LX/12Im;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/12IN;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, p0, LX/12IN;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/12IN;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_0
    int-to-float v7, v0

    iget v1, p0, LX/12IN;->LIZJ:I

    const/4 v6, 0x1

    if-ne v8, v1, :cond_1

    iget v0, p0, LX/12IN;->LIZLLL:F

    cmpg-float v0, v7, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eq v8, v1, :cond_2

    iget-object v0, p0, LX/12IN;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/12GS;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3faaaaab

    mul-float/2addr v1, v0

    iput v1, p0, LX/12IN;->LJ:F

    :cond_2
    sget v5, LX/12IN;->LJIIIIZZ:F

    iget v4, p0, LX/12IN;->LJ:F

    add-float v3, v5, v4

    new-instance v1, LX/12Im;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v5, v0}, LX/12Im;-><init>(FFF)V

    iput-object v1, p0, LX/12IN;->LJFF:LX/12Im;

    new-instance v2, LX/12Im;

    sub-float v1, v7, v5

    sub-float v0, v1, v4

    invoke-direct {v2, v0, v1, v7}, LX/12Im;-><init>(FFF)V

    iput-object v2, p0, LX/12IN;->LJI:LX/12Im;

    sget v0, LX/12IN;->LJIIIZ:F

    add-float/2addr v3, v0

    cmpl-float v0, v7, v3

    if-gez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    iput-boolean v6, p0, LX/12IN;->LJII:Z

    iput v8, p0, LX/12IN;->LIZJ:I

    iput v7, p0, LX/12IN;->LIZLLL:F

    return-void
.end method
