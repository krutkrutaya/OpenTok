.class public final synthetic LX/00li;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:LX/00lc;


# direct methods
.method public synthetic constructor <init>(LX/01dz;LX/00lc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00li;->LL:LX/01dz;

    iput-object p2, p0, LX/00li;->LLJJIJI:LX/00lc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/00li;->LL:LX/01dz;

    iget-object v4, p0, LX/00li;->LLJJIJI:LX/00lc;

    const-string v3, "BillingClientImpl@7691.createBillingProgramReportingDetailsAsync$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/00Rv;->LJIIJ:LX/00Ra;

    sget-object v1, LX/01kf;->y:LX/01kf;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/01dz;->LJJIJL(LX/00lc;LX/00Ra;LX/01kf;Ljava/lang/Exception;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
