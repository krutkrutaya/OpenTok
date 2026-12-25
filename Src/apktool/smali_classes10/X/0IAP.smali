.class public abstract LX/0IAP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IEi;

    invoke-direct {v0}, LX/0IEi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IAP;->LL:LX/02zH;

    new-instance v0, LX/0IEk;

    invoke-direct {v0, p0}, LX/0IEk;-><init>(LX/0IAP;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IAP;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()Lkotlinx/coroutines/flow/b;
    .locals 2

    iget-object v0, p0, LX/0IAP;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03D3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    invoke-static {v0}, LX/0IbG;->LIZ(LX/03D3;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDO;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0IAP;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03nz;

    new-instance v0, LX/0IPV;

    invoke-direct {v0, p1}, LX/0IPV;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method
