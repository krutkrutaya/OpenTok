.class public final LX/06jS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jQ;


# instance fields
.field public final LIZ:LX/06jX;


# direct methods
.method public constructor <init>(LX/06ja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06jS;->LIZ:LX/06jX;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0949;)V
    .locals 1

    iget-object v0, p0, LX/06jS;->LIZ:LX/06jX;

    invoke-interface {v0, p1}, LX/06jX;->LIZIZ(LX/0949;)V

    return-void
.end method

.method public final LIZIZ(LX/0949;)LX/03Of;
    .locals 8

    iget-object v4, p1, LX/0949;->LIZ:LX/092V;

    iget-object v0, p0, LX/06jS;->LIZ:LX/06jX;

    invoke-interface {v0, p1}, LX/06jX;->LIZ(LX/0949;)LX/03Of;

    move-result-object v1

    iget-object v7, v4, LX/092V;->LIZ:LX/093w;

    iget-object v3, v7, LX/093w;->LJII:LX/0942;

    iget-boolean v0, v3, LX/0942;->LIZJ:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/03Of;

    invoke-direct {v1, v6, v4}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    if-nez v1, :cond_0

    iget-object v2, v7, LX/093w;->LIZ:LX/08TI;

    iget v1, v2, LX/08TI;->LIZ:I

    const v0, 0x61a80

    if-ne v1, v0, :cond_7

    iget-object v5, v3, LX/0942;->LIZLLL:Ljava/lang/Object;

    if-nez v5, :cond_2

    iget-object v5, v2, LX/08TI;->LJ:Ljava/lang/Object;

    :cond_2
    instance-of v0, v5, Ljava/net/URL;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->urlConnectionServiceOrNull()Lcom/bytedance/helios/network/api/service/IUrlConnectionService;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v7, LX/093w;->LIZ:LX/08TI;

    iget-object v2, v0, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    instance-of v1, v2, LX/03OU;

    if-eqz v1, :cond_3

    move-object v0, v2

    check-cast v0, LX/03OU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03OU;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    if-nez v1, :cond_5

    move-object v2, v4

    :cond_5
    invoke-interface {v3, v5, v0, v2}, Lcom/bytedance/helios/network/api/service/IUrlConnectionService;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/03Of;

    invoke-direct {v1, v6, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v1

    :cond_6
    new-instance v1, LX/03Of;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v1

    :cond_7
    new-instance v1, LX/03Of;

    iget-object v0, v4, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LJII:LX/0942;

    iget-boolean v0, v0, LX/0942;->LIZJ:Z

    invoke-direct {v1, v0, v4}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v1
.end method
