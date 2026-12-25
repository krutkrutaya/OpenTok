.class public final LX/02d6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/02dH;


# direct methods
.method public constructor <init>(JLX/02dH;)V
    .locals 1

    iput-wide p1, p0, LX/02d6;->LL:J

    iput-object p3, p0, LX/02d6;->LLJJIJI:LX/02dH;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-wide v2, p0, LX/02d6;->LL:J

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/02d6;->LLJJIJI:LX/02dH;

    iget-object v0, v0, LX/02dH;->LIZIZ:LX/01oq;

    invoke-interface {v0, p1, v2, v3}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_0
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, LX/02d6;->LLJJIJI:LX/02dH;

    invoke-static {v0, p1, v2, v3}, LX/02dH;->LJIILIIL(LX/02dH;Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/02d6;->LLJJIJI:LX/02dH;

    invoke-virtual {v0, p1}, LX/02dH;->LJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/02d6;->LLJJIJI:LX/02dH;

    iget-object v0, v0, LX/02dH;->LIZIZ:LX/01oq;

    invoke-interface {v0, v4}, LX/01oq;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02d6;->LLJJIJI:LX/02dH;

    iget-object v2, v0, LX/02dH;->LIZIZ:LX/01oq;

    iget-wide v0, p0, LX/02d6;->LL:J

    invoke-interface {v2, v4, v0, v1}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-wide v4, p0, LX/02d6;->LL:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/02d6;->LLJJIJI:LX/02dH;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, LX/02dJ;

    iget-object v0, p0, LX/02d6;->LLJJIJI:LX/02dH;

    invoke-direct {v1, v0}, LX/02dJ;-><init>(LX/02dH;)V

    invoke-virtual {v5, p1, v1, v4}, LX/02dH;->LJJII(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    goto :goto_0
.end method
