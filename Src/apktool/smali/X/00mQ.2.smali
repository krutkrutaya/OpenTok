.class public final synthetic LX/00mQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:LX/00lS;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/01dz;LX/00lS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00mQ;->LL:LX/01dz;

    iput-object p2, p0, LX/00mQ;->LLJJIJI:LX/00lS;

    const/4 v0, 0x1

    iput v0, p0, LX/00mQ;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/00mQ;->LL:LX/01dz;

    iget-object v2, p0, LX/00mQ;->LLJJIJI:LX/00lS;

    iget v3, p0, LX/00mQ;->LLJJIJIIJIL:I

    const-string v0, "BillingClientImpl@7691.isBillingProgramAvailableAsync$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/00Rv;->LJIIJ:LX/00Ra;

    sget-object v5, LX/01kf;->y:LX/01kf;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/01dz;->LJJIJIL(LX/00lS;ILX/00Ra;LX/01kf;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
