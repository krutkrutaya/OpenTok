.class public final LX/17gk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/15Yx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SBX;

.field public final synthetic LLJJIJI:LX/17gm;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0SBX;LX/17gm;LX/17gd;)V
    .locals 1

    iput-object p1, p0, LX/17gk;->LL:LX/0SBX;

    iput-object p2, p0, LX/17gk;->LLJJIJI:LX/17gm;

    iput-object p3, p0, LX/17gk;->LLJJIJIIJIL:Ljava/lang/Runnable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/15Yx;

    new-instance v4, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    iget-object v3, p0, LX/17gk;->LL:LX/0SBX;

    iget-object v2, p0, LX/17gk;->LLJJIJI:LX/17gm;

    iget-object v1, p0, LX/17gk;->LLJJIJIIJIL:Ljava/lang/Runnable;

    const/4 v0, 0x7

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/0SBX;LX/17gm;Ljava/lang/Runnable;I)V

    invoke-virtual {p1, v4}, LX/15Yx;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
