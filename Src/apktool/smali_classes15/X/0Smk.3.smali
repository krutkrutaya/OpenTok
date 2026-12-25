.class public final LX/0Smk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SmW;


# direct methods
.method public constructor <init>(LX/0SmW;)V
    .locals 0

    iput-object p1, p0, LX/0Smk;->LL:LX/0SmW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "OnlineAudienceRankPresenter@4176.buildConsumerSubscribe$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LX/0Smk;->LL:LX/0SmW;

    iget-boolean v0, v0, LX/0SmW;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v4, p0, LX/0Smk;->LL:LX/0SmW;

    iget-wide v2, v4, LX/0SmW;->LLJJJIL:J

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    rem-long/2addr v5, v2

    cmp-long v0, v5, v7

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0SmW;->LJ(Z)V

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
