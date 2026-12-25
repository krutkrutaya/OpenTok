.class public final synthetic LX/0NTx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SHs;

.field public final synthetic LLJJIJI:LX/0NZ8;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0SHs;LX/0NZ8;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NTx;->LL:LX/0SHs;

    iput-object p2, p0, LX/0NTx;->LLJJIJI:LX/0NZ8;

    iput-object p3, p0, LX/0NTx;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0NTx;->LL:LX/0SHs;

    iget-object v2, p0, LX/0NTx;->LLJJIJI:LX/0NZ8;

    iget-object v1, p0, LX/0NTx;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IapObserverServiceImpl@105b.notifyQuerySubscriptionCallback$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0SHs;->LJI(LX/0NZ8;Ljava/util/List;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
