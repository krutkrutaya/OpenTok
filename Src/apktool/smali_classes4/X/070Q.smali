.class public final LX/070Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 1

    iput p1, p0, LX/070Q;->LL:I

    iput p2, p0, LX/070Q;->LLJJIJI:I

    iput-boolean p3, p0, LX/070Q;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/070Q;->LL:I

    iget v0, p0, LX/070Q;->LLJJIJI:I

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0Yc7;

    iget v2, p0, LX/070Q;->LL:I

    iget v1, p0, LX/070Q;->LLJJIJI:I

    iget-boolean v0, p0, LX/070Q;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/0Yc7;-><init>(IIZ)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
