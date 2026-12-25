.class public final LX/0JEB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EJB;


# instance fields
.field public final LIZ:LX/0DwX;

.field public final LIZIZ:LX/0DwX;


# direct methods
.method public constructor <init>(LX/0DwX;LX/0DwX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JEB;->LIZ:LX/0DwX;

    iput-object p2, p0, LX/0JEB;->LIZIZ:LX/0DwX;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0DwX;
    .locals 5

    new-instance v4, LX/0DwX;

    iget-object v0, p0, LX/0JEB;->LIZIZ:LX/0DwX;

    iget-object v3, v0, LX/0DwX;->LIZ:Ljava/util/Set;

    iget-object v2, v0, LX/0DwX;->LIZIZ:Ljava/util/Set;

    iget-object v1, v0, LX/0DwX;->LIZJ:Ljava/util/Set;

    const-string/jumbo v0, "pns_decision_result"

    invoke-static {v0, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-object v4
.end method

.method public final LIZIZ(LX/0Exw;)LX/0I5n;
    .locals 2

    new-instance v1, LX/0JFb;

    iget-object v0, p0, LX/0JEB;->LIZ:LX/0DwX;

    invoke-direct {v1, p1, v0}, LX/0JFb;-><init>(LX/0Exw;LX/0DwX;)V

    sget-object v0, LX/073r;->LIZ:LX/073l;

    if-nez v0, :cond_0

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :cond_0
    invoke-interface {v0, v1}, LX/073l;->LIZ(LX/07rH;)Lcom/bytedance/pns/engine/ExecuteResult;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :cond_1
    new-instance v1, LX/0Cfz;

    invoke-direct {v1, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v0, "pns_decision_result"

    invoke-virtual {p1, v0, v1}, LX/0Exw;->LIZ(Ljava/lang/String;LX/0CfX;)V

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0
.end method

.method public final LIZJ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0JEB;->LIZ:LX/0DwX;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "pns_decision"

    return-object v0
.end method
