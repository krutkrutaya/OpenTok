.class public final LX/17gW;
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
.field public final synthetic LL:LX/0SBY;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0SBY;I)V
    .locals 1

    iput-object p1, p0, LX/17gW;->LL:LX/0SBY;

    iput p2, p0, LX/17gW;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/15Yx;

    new-instance v3, Lkotlin/jvm/internal/AwS110S0101000_30_I1;

    iget-object v2, p0, LX/17gW;->LL:LX/0SBY;

    iget v1, p0, LX/17gW;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS110S0101000_30_I1;-><init>(LX/0SBY;II)V

    invoke-virtual {p1, v3}, LX/15Yx;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
