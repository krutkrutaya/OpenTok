.class public final LX/1IAB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/lang/Integer;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/13pu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;ZLkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IAB;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1IAB;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1IAB;->LLJJIJIIJIL:Landroid/view/View;

    iput-boolean p4, p0, LX/1IAB;->LLJJIJIL:Z

    iput-object p5, p0, LX/1IAB;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1IAB;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v3, v0, LX/00ev;->LIZIZ:I

    iget-boolean v0, p0, LX/1IAB;->LLJJIJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/1IAB;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v1, p0, LX/1IAB;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v1, v2, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-object p2
.end method

.method public final LIZIZ(I)V
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-lez p1, :cond_4

    iget-object v0, p0, LX/1IAB;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    new-array v1, v5, [I

    iget-object v0, p0, LX/1IAB;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v1, v2

    add-int/2addr v3, p1

    if-ltz v3, :cond_4

    if-lez v3, :cond_4

    iget-object v0, p0, LX/1IAB;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v1, p0, LX/1IAB;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v1, v4, v0, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget v0, p0, LX/1IAB;->LLJJL:I

    if-le v3, v0, :cond_2

    iput v3, p0, LX/1IAB;->LLJJL:I

    :try_start_0
    iget-object v0, p0, LX/1IAB;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v5, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {}, LX/13Qv;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;

    move-result-object v0

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;->LIZJ(IZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/1IAB;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/1IAB;->LLJJJJLIIL:Z

    if-eq v2, v0, :cond_3

    iput-boolean v2, p0, LX/1IAB;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/1IAB;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    return-void
.end method
