.class public final LX/089T;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:LX/06rM;

.field public final LLJJIJI:LX/03wu;


# direct methods
.method public constructor <init>(LX/06rM;LX/03wu;)V
    .locals 0

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/089T;->LL:LX/06rM;

    iput-object p2, p0, LX/089T;->LLJJIJI:LX/03wu;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 3

    new-instance v2, LX/08Ao;

    iget-object v0, p0, LX/089T;->LL:LX/06rM;

    invoke-direct {v2, p1, v0}, LX/08Ao;-><init>(LX/087J;LX/06rM;)V

    invoke-interface {p1, v2}, LX/087J;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/089T;->LLJJIJI:LX/03wu;

    invoke-virtual {v0, v2}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    move-result-object v1

    iget-object v0, v2, LX/08Ao;->LLJJIJI:LX/0843;

    invoke-virtual {v0, v1}, LX/0843;->replace(LX/03Bu;)Z

    return-void
.end method
