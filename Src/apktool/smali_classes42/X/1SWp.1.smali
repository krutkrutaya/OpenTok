.class public final LX/1SWp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Zp;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09Zp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1SWp;->LL:LX/09Zp;

    iput-object p2, p0, LX/1SWp;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1SWp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1SWp;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1SWp;->LL:LX/09Zp;

    invoke-virtual {v0}, LX/09Zp;->LIZJ()V

    iget-object v0, p0, LX/1SWp;->LL:LX/09Zp;

    iget-object v1, v0, LX/09Zp;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/1SWp;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1SWq;

    iget-object v2, p0, LX/1SWp;->LL:LX/09Zp;

    iget-object v1, p0, LX/1SWp;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1SWp;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1SWq;-><init>(LX/09Zp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/1SWp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v3, LX/1SWt;

    iget-object v2, p0, LX/1SWp;->LL:LX/09Zp;

    iget-object v1, p0, LX/1SWp;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1SWp;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1SWt;-><init>(LX/09Zp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v3, p0, LX/1SWp;->LL:LX/09Zp;

    iget-object v2, p0, LX/1SWp;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1SWp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1SWp;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/09Zp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FcpSlotMetricSession@d56d.runWhenSlotVisibleOrPend$$inlined$runOnMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1SWp;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
