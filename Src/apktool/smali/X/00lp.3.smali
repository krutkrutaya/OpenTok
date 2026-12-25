.class public final synthetic LX/00lp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:LX/00mD;


# direct methods
.method public synthetic constructor <init>(LX/01dz;LX/00mD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00lp;->LL:LX/01dz;

    iput-object p2, p0, LX/00lp;->LLJJIJI:LX/00mD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/00lp;->LL:LX/01dz;

    iget-object v5, p0, LX/00lp;->LLJJIJI:LX/00mD;

    const-string v4, "BillingClientImpl@7691.launchExternalLink$2L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/00Rv;->LJIIJ:LX/00Ra;

    sget-object v2, LX/01kf;->y:LX/01kf;

    sget-object v1, LX/01ji;->F:LX/01ji;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v5, v3}, LX/00mD;->LIZ(LX/00Ra;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
