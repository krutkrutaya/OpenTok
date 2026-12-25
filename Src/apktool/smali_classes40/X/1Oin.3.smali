.class public final LX/1Oin;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0E3b;

.field public final synthetic LLJJIJI:LX/0EsN;


# direct methods
.method public constructor <init>(LX/0E3b;LX/0EsN;)V
    .locals 1

    iput-object p1, p0, LX/1Oin;->LL:LX/0E3b;

    iput-object p2, p0, LX/1Oin;->LLJJIJI:LX/0EsN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/1Oin;->LL:LX/0E3b;

    iget-object v2, p0, LX/1Oin;->LLJJIJI:LX/0EsN;

    new-instance v1, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
