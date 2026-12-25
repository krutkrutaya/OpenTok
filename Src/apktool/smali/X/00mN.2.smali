.class public final synthetic LX/00mN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:LX/00ln;

.field public final synthetic LLJJIJIIJIL:LX/00lk;


# direct methods
.method public synthetic constructor <init>(LX/01dz;LX/00ln;LX/00lk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00mN;->LL:LX/01dz;

    iput-object p2, p0, LX/00mN;->LLJJIJI:LX/00ln;

    iput-object p3, p0, LX/00mN;->LLJJIJIIJIL:LX/00lk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/00mN;->LL:LX/01dz;

    iget-object v5, p0, LX/00mN;->LLJJIJI:LX/00ln;

    iget-object v4, p0, LX/00mN;->LLJJIJIIJIL:LX/00lk;

    const-string v3, "BillingClientImpl@7691.consumeAsync$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01kf;->y:LX/01kf;

    sget-object v0, LX/01ji;->e:LX/01ji;

    sget-object v1, LX/00Rv;->LJIIJ:LX/00Ra;

    invoke-virtual {v6, v2, v0, v1}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    iget-object v0, v4, LX/00lk;->LIZ:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/00ln;->LIZ(LX/00Ra;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
