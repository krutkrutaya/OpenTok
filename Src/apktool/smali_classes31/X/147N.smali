.class public final LX/147N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1495;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/147N;->LIZ:LX/1495;

    iput-object p2, p0, LX/147N;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/147N;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/147N;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "email"

    iget-object v0, p0, LX/147N;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v0, v1}, LX/14OP;->LJIILLIIL(Ljava/lang/Boolean;Ljava/lang/String;LX/14OU;ZLjava/util/Map;)V

    new-instance v4, LX/148N;

    iget-object v0, p0, LX/147N;->LIZ:LX/1495;

    invoke-direct {v4, v0, p1}, LX/148N;-><init>(LX/1495;LX/1SQF;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/147N;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/14Al;->LJJIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/147N;->LIZ:LX/1495;

    invoke-interface {v0, v4}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/147N;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->zB()LX/149u;

    move-result-object v2

    iget-object v0, p0, LX/147N;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/147N;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3, v4}, LX/149u;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148N;)V

    return-void
.end method
