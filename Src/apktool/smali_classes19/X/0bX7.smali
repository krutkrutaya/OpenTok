.class public final LX/0bX7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/0JeS;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JeS;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0bX7;->LIZ:LX/0JeS;

    iput-object p3, p0, LX/0bX7;->LIZIZ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0bX7;->LIZJ:Z

    iput-object p4, p0, LX/0bX7;->LIZLLL:Ljava/util/Map;

    iput-boolean p6, p0, LX/0bX7;->LJ:Z

    iput-object p1, p0, LX/0bX7;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 7

    iget-object v0, p0, LX/0bX7;->LIZ:LX/0JeS;

    iget-object v1, p0, LX/0bX7;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    iget-boolean v3, p0, LX/0bX7;->LIZJ:Z

    iget-object v4, p0, LX/0bX7;->LIZLLL:Ljava/util/Map;

    iget-boolean v5, p0, LX/0bX7;->LJ:Z

    iget-object v6, p0, LX/0bX7;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-interface/range {v0 .. v6}, LX/0JeS;->LJIJI(Ljava/lang/String;ZZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    move-object v8, p1

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    new-instance v0, LX/0bX3;

    invoke-direct {v0, v8}, LX/0bX3;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v1, LX/0bXC;

    iget-object v2, p0, LX/0bX7;->LIZ:LX/0JeS;

    iget-object v3, p0, LX/0bX7;->LIZIZ:Ljava/lang/String;

    iget-boolean v4, p0, LX/0bX7;->LIZJ:Z

    iget-object v5, p0, LX/0bX7;->LIZLLL:Ljava/util/Map;

    iget-boolean v6, p0, LX/0bX7;->LJ:Z

    iget-object v7, p0, LX/0bX7;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-direct/range {v1 .. v8}, LX/0bXC;-><init>(LX/0JeS;Ljava/lang/String;ZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    invoke-virtual {v0, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method
