.class public final LX/0zKn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0zKi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0zKi<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;


# direct methods
.method public constructor <init>(LX/0zKi;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zKi<",
            "TT;>;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0zKn;->LIZ:LX/0zKi;

    iput-object p2, p0, LX/0zKn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/util/List<",
            "LX/0TLC<",
            "TT;>;>;>;)V"
        }
    .end annotation

    const-string v3, "LiveEffectDataProvider$LiveFetchEffectChannelFromRemoteListener@1c4f.onSuccess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zKn;->LIZ:LX/0zKi;

    iget-object v2, v0, LX/0zKi;->LIZJ:LX/0TLF;

    iget-object v1, v0, LX/0zKi;->LIZIZ:LX/0TLG;

    iget-object v0, p0, LX/0zKn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-interface {v1, v0}, LX/0TLG;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TLF;->LJIILIIL(Ljava/util/List;)Ljava/util/List;

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
