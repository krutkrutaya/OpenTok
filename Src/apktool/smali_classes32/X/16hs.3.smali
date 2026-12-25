.class public final LX/16hs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16iN;

.field public final synthetic LLJJIJI:LX/16h0;

.field public final synthetic LLJJIJIIJIL:LX/16iF;


# direct methods
.method public constructor <init>(LX/16h0;LX/16iN;LX/16iF;)V
    .locals 1

    iput-object p2, p0, LX/16hs;->LL:LX/16iN;

    iput-object p1, p0, LX/16hs;->LLJJIJI:LX/16h0;

    iput-object p3, p0, LX/16hs;->LLJJIJIIJIL:LX/16iF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/010m;

    new-instance v1, LX/16ht;

    iget-object v0, p0, LX/16hs;->LL:LX/16iN;

    invoke-direct {v1, v0}, LX/16ht;-><init>(LX/16iN;)V

    iput-object v1, p1, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/16hq;

    iget-object v2, p0, LX/16hs;->LLJJIJI:LX/16h0;

    iget-object v1, p0, LX/16hs;->LL:LX/16iN;

    iget-object v0, p0, LX/16hs;->LLJJIJIIJIL:LX/16iF;

    invoke-direct {v3, v2, v1, v0}, LX/16hq;-><init>(LX/16h0;LX/16iN;LX/16iF;)V

    invoke-virtual {p1, v3}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
