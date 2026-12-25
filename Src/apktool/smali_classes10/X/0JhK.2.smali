.class public final LX/0JhK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JhJ;


# instance fields
.field public final LIZ:LX/0JgC;


# direct methods
.method public constructor <init>(LX/0JgC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JhK;->LIZ:LX/0JgC;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0LgN;)LX/0LK0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LgN;",
            ")",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;"
        }
    .end annotation

    new-instance v4, LX/0Mls;

    invoke-direct {v4}, LX/0Mls;-><init>()V

    iget-object v2, p0, LX/0JhK;->LIZ:LX/0JgC;

    iget-object v0, v2, LX/0JgC;->LJIJJLI:LX/0JhI;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0Mls;->LIZIZ:LX/0Jh3;

    new-instance v1, LX/1UCF;

    iget-object v0, p1, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v0}, LX/1UCF;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iput-object v1, v4, LX/0Mls;->LIZ:LX/0MTO;

    sget-object v0, LX/0Mlt;->EFFECT:LX/0Mlt;

    iput-object v0, v4, LX/0Mls;->LIZJ:LX/0Mlt;

    iget-boolean v0, p1, LX/0LgN;->LJIIIZ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/1UCK;

    invoke-direct {v0, p1, v2}, LX/1UCK;-><init>(LX/0LgN;LX/0JgC;)V

    iput-object v0, v4, LX/0Mls;->LIZLLL:LX/1UC8;

    :goto_0
    new-instance v2, LX/1UCM;

    invoke-virtual {v4}, LX/0Mls;->LIZ()LX/0Mlu;

    move-result-object v1

    iget-object v0, p0, LX/0JhK;->LIZ:LX/0JgC;

    invoke-direct {v2, p1, v1, v0}, LX/1UCM;-><init>(LX/0LgN;LX/0Mlu;LX/0JgC;)V

    return-object v2

    :cond_0
    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetcher: skipUnzip request, no unzipper for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "OptionalDecompress"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
