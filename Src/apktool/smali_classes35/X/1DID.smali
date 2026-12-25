.class public final LX/1DID;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/1TqP;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KK;LX/1TqP;ILkotlin/jvm/functions/Function0;Lcom/tiktok/raven/page/RavenFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1DID;->LL:LX/03KK;

    iput-object p2, p0, LX/1DID;->LLJJIJI:LX/1TqP;

    iput p3, p0, LX/1DID;->LLJJIJIIJIL:I

    const/4 v0, 0x4

    iput v0, p0, LX/1DID;->LLJJIJIL:I

    iput-object p4, p0, LX/1DID;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1DID;->LLJJJIL:Lcom/tiktok/raven/page/RavenFragment;

    iput-object p6, p0, LX/1DID;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1DID;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, LX/1DID;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, v5, LX/1DID;->LLJJIJI:LX/1TqP;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    iget v0, v5, LX/1DID;->LLJJIJIIJIL:I

    if-ge v14, v0, :cond_0

    iget-object v0, v5, LX/1DID;->LL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget v0, v5, LX/1DID;->LLJJIJIL:I

    if-ge v1, v0, :cond_0

    const/4 v13, 0x0

    :goto_0
    iget-object v1, v5, LX/1DID;->LLJJIJI:LX/1TqP;

    goto :goto_1

    :cond_0
    const/4 v13, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v7, LX/1DIE;

    iget-object v8, v5, LX/1DID;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v5, LX/1DID;->LLJJIJI:LX/1TqP;

    iget-object v10, v5, LX/1DID;->LL:LX/03KK;

    iget v11, v5, LX/1DID;->LLJJIJIL:I

    iget v12, v5, LX/1DID;->LLJJIJIIJIL:I

    iget-object v15, v5, LX/1DID;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v5, LX/1DID;->LLJJJIL:Lcom/tiktok/raven/page/RavenFragment;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/1DIE;-><init>(Ljava/lang/String;LX/1TqP;LX/03KK;IIZILjava/lang/String;Lcom/tiktok/raven/page/RavenFragment;)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v7}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v13, :cond_3

    iget-object v0, v5, LX/1DID;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v2, v5, LX/1DID;->LLJJJIL:Lcom/tiktok/raven/page/RavenFragment;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, LX/1DID;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " next preDraw"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tiktok/raven/page/RavenFragment;->y00(Ljava/lang/String;)V

    return v6

    :cond_3
    iget-object v4, v5, LX/1DID;->LLJJIJI:LX/1TqP;

    iget-object v3, v5, LX/1DID;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v5, LX/1DID;->LLJJJIL:Lcom/tiktok/raven/page/RavenFragment;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preDraw attempt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/1DID;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " childCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/tiktok/raven/page/RavenFragment;->g10(LX/1TqP;Ljava/lang/String;Lcom/tiktok/raven/page/RavenFragment;Ljava/lang/String;)V

    return v6
.end method
