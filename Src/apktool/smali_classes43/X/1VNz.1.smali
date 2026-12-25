.class public final LX/1VNz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058g;


# instance fields
.field public final synthetic LL:LX/1VNx;

.field public final synthetic LLJJIJI:LX/1Xp3;


# direct methods
.method public constructor <init>(LX/1VNx;LX/1Xp3;)V
    .locals 0

    iput-object p1, p0, LX/1VNz;->LL:LX/1VNx;

    iput-object p2, p0, LX/1VNz;->LLJJIJI:LX/1Xp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(LX/064Z;LX/064Z;)V
    .locals 4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v3

    iget-object v0, p0, LX/1VNz;->LL:LX/1VNx;

    invoke-virtual {v0}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "network change: cur="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    iget-object v0, p0, LX/1VNz;->LL:LX/1VNx;

    invoke-virtual {v0}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "network available, continue publish"

    invoke-virtual {v2, v1, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0C8M;->LJ(LX/058g;)V

    iget-object v2, p0, LX/1VNz;->LLJJIJI:LX/1Xp3;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method
