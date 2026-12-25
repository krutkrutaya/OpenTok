.class public final LX/12Ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/12TZ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/12TN;

.field public final synthetic LLJJJIL:LX/12TN;


# direct methods
.method public constructor <init>(LX/12TZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/12Ta;->LL:LX/12TZ;

    iput-object p2, p0, LX/12Ta;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12Ta;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12Ta;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/12Ta;->LLJJJ:LX/12TN;

    iput-object p6, p0, LX/12Ta;->LLJJJIL:LX/12TN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "location"

    invoke-interface {v1, v0}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v3, p0, LX/12Ta;->LL:LX/12TZ;

    iget-object v4, p0, LX/12Ta;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/12Ta;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/12Ta;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/12Ta;->LLJJJ:LX/12TN;

    iget-object v8, p0, LX/12Ta;->LLJJJIL:LX/12TN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/12Tb;

    invoke-direct/range {v2 .. v8}, LX/12Tb;-><init>(LX/12TZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;)V

    new-instance v1, LX/0TAF;

    const-string v0, "pns_compliance_location_downgrade_login_consent"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    const-string v0, "location_downgrade_login_consent"

    invoke-static {v2, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LocationInitializer$ConsentDialog@7c97.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/12Ta;->LIZ()V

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
