.class public final LX/0haF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0haD;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0haD;Ljava/lang/String;LX/08c8;)V
    .locals 1

    iput-object p1, p0, LX/0haF;->LL:LX/0haD;

    iput-object p2, p0, LX/0haF;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0haF;->LLJJIJIIJIL:LX/08c6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0haF;->LL:LX/0haD;

    iget-object v2, p0, LX/0haF;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, LX/0haD;->LL:LX/0haC;

    iget-object v1, v0, LX/0haC;->LL:LX/0SFK;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0SFK;->getSMBOneStopSetupState(Ljava/lang/String;Z)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0haG;

    iget-object v1, p0, LX/0haF;->LLJJIJIIJIL:LX/08c6;

    invoke-direct {v2, v1}, LX/0haG;-><init>(LX/08c6;)V

    new-instance v0, LX/0haH;

    invoke-direct {v0, v1}, LX/0haH;-><init>(LX/08c6;)V

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0haF;->LLJJIJIIJIL:LX/08c6;

    invoke-interface {v0, v1}, LX/08c6;->setDisposable(LX/03Bu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
