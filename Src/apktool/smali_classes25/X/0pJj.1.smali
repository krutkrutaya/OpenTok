.class public final LX/0pJj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pKJ;


# instance fields
.field public final synthetic LL:LX/0pKJ;

.field public final synthetic LLJJIJI:LX/0pJh;


# direct methods
.method public constructor <init>(LX/0pJh;LX/0pKJ;)V
    .locals 0

    iput-object p1, p0, LX/0pJj;->LLJJIJI:LX/0pJh;

    iput-object p2, p0, LX/0pJj;->LL:LX/0pKJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0zCl;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0pJj;->LL:LX/0pKJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pKJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0pJj;->LL:LX/0pKJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pJt;->LIZLLL(ILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJI(III)V
    .locals 5

    iget-object v0, p0, LX/0pJj;->LLJJIJI:LX/0pJh;

    iget-object v1, v0, LX/0pJh;->LLLLJ:LX/0pK6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, p1, p2, p3, v0}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0pJj;->LL:LX/0pKJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0pJt;->LJI(III)V

    :cond_1
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x20

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2c

    if-ne p1, v0, :cond_9

    iget-object v4, p0, LX/0pJj;->LLJJIJI:LX/0pJh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "capture_ntp_ts"

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->getServerTimeMSec()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "video_e2e_delay"

    invoke-virtual {v4, v3, v0}, LX/0pJh;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, p0, LX/0pJj;->LLJJIJI:LX/0pJh;

    iput p2, v0, LX/0pJh;->LLLLLILLIL:I

    if-ne p2, v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0pJj;->LLJJIJI:LX/0pJh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    if-eq p2, v3, :cond_5

    if-eq p2, v4, :cond_5

    if-ne p2, v1, :cond_3

    iget-object v0, p0, LX/0pJj;->LLJJIJI:LX/0pJh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0pJj;->LLJJIJI:LX/0pJh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0pJj;->LLJJIJI:LX/0pJh;

    iput p2, v0, LX/0pJh;->LLLLLILLIL:I

    if-ne p2, v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_7
    if-eq p2, v3, :cond_8

    if-eq p2, v4, :cond_8

    if-ne p2, v1, :cond_9

    iget-object v0, p0, LX/0pJj;->LLJJIJI:LX/0pJh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_8
    iget-object v0, p0, LX/0pJj;->LLJJIJI:LX/0pJh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catch_0
    :cond_9
    return-void
.end method

.method public final onInfo(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pJj;->LL:LX/0pKJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pJt;->onInfo(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
