.class public final LX/17gf;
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
.field public final synthetic LL:LX/0SBT;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/0SBT;F)V
    .locals 1

    iput-object p1, p0, LX/17gf;->LL:LX/0SBT;

    iput p2, p0, LX/17gf;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/15Yx;

    new-instance v3, Lkotlin/jvm/internal/AwS22S0100001_30_I1;

    iget-object v2, p0, LX/17gf;->LL:LX/0SBT;

    iget v1, p0, LX/17gf;->LLJJIJI:F

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS22S0100001_30_I1;-><init>(LX/0SBT;FI)V

    invoke-virtual {p1, v3}, LX/15Yx;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
