.class public final LX/1KiB;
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
.field public final synthetic LL:LX/0TCN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TCN<",
            "TREQUEST;TRESPONSE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TCN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TCN<",
            "TREQUEST;TRESPONSE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KiB;->LL:LX/0TCN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "NetworkStrategyHandler@e80a.queryStrategyResult$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/epiphron/DecisionResponse;

    iget-object v2, p0, LX/1KiB;->LL:LX/0TCN;

    iget-object v0, p1, Ltikcast/api/epiphron/DecisionResponse;->data:Ltikcast/api/epiphron/DecisionResponse$DecisionData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltikcast/api/epiphron/DecisionResponse$DecisionData;->decisions:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0TCN;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/0TCN;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1KiB;->LL:LX/0TCN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TCN;->LIZJ:Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
