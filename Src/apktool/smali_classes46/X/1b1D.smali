.class public final LX/1b1D;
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
.field public final synthetic LL:LX/0Sks;


# direct methods
.method public constructor <init>(LX/0Sks;)V
    .locals 1

    iput-object p1, p0, LX/1b1D;->LL:LX/0Sks;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1b1D;->LL:LX/0Sks;

    iget-object v3, v4, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS119S0110000_44_I1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS119S0110000_44_I1;-><init>(ZLX/0Sks;I)V

    invoke-virtual {v3, v2}, LX/0Sky;->LJIILLIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
