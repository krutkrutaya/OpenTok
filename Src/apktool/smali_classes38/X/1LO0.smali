.class public final LX/1LO0;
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
.field public final synthetic LL:LX/1LMz;


# direct methods
.method public constructor <init>(LX/1LMz;)V
    .locals 1

    iput-object p1, p0, LX/1LO0;->LL:LX/1LMz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1LO0;->LL:LX/1LMz;

    invoke-virtual {v0}, LX/1LMz;->LIZJ()V

    iget-object v2, p0, LX/1LO0;->LL:LX/1LMz;

    iget-object v1, v2, LX/1LMz;->LJIIIIZZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/15jS;

    invoke-direct {v0, v2}, LX/15jS;-><init>(LX/1LMz;)V

    invoke-static {v1, v0}, LX/0Tvp;->LIZJ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
