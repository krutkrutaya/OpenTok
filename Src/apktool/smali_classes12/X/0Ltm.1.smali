.class public final LX/0Ltm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ltl;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ltm;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LLIIIILZ(Lkotlin/jvm/functions/Function0;)LX/0ueE;
    .locals 4

    iget-object v0, p0, LX/0Ltm;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/07eU;

    invoke-direct {v2, v3}, LX/07eU;-><init>(Landroid/view/View;)V

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x0

    iput v0, v1, LX/07es;->LIZIZ:I

    const v0, 0x7f1132e9    # 1.930024E38f

    invoke-virtual {v2, v0}, LX/07eU;->LJIIJ(I)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    new-instance v1, LX/0c1w;

    invoke-direct {v1, p1}, LX/0c1w;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v3, v0, LX/07es;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    new-instance v0, LX/0ueE;

    invoke-direct {v0, v2}, LX/0ueE;-><init>(LX/07eU;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Pinned Messages Undo toast requires an attached feedback parent"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
