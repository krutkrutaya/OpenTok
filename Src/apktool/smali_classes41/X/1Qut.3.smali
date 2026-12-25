.class public final LX/1Qut;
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
.field public final synthetic LL:LX/0F4m;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0F4m;Z)V
    .locals 1

    iput-object p1, p0, LX/1Qut;->LL:LX/0F4m;

    iput-boolean p2, p0, LX/1Qut;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Qut;->LL:LX/0F4m;

    iget-object v3, v0, LX/0F4m;->LIZ:LX/1Quu;

    if-eqz v3, :cond_1

    iget-boolean v2, p0, LX/1Qut;->LLJJIJI:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/1Quu;->LJIIIIZZ:Z

    iget v0, v3, LX/1Quu;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1Quu;->LJII:I

    if-eqz v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v2, v3, LX/1Quu;->LJIILLIIL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1Quu;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
