.class public final LX/0y3V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/0y3M;


# direct methods
.method public constructor <init>(LX/0y3M;)V
    .locals 0

    iput-object p1, p0, LX/0y3V;->LIZ:LX/0y3M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 4

    iget-object v3, p0, LX/0y3V;->LIZ:LX/0y3M;

    iget-object v0, v3, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v2, v0, LX/0y3R;->LJI:LX/0JeT;

    iget-object v1, v3, LX/0y3M;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0y3T;

    invoke-direct {v0, v3}, LX/0y3T;-><init>(LX/0y3M;)V

    invoke-interface {v2, v1, v0}, LX/0JeT;->mc(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iget-object v0, p0, LX/0y3V;->LIZ:LX/0y3M;

    invoke-virtual {v0, p1}, LX/0y3M;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0y3V;->LIZ:LX/0y3M;

    iget-object v0, v3, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v2, v0, LX/0y3R;->LJI:LX/0JeT;

    iget-object v1, v3, LX/0y3M;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0y3T;

    invoke-direct {v0, v3}, LX/0y3T;-><init>(LX/0y3M;)V

    invoke-interface {v2, v1, v0}, LX/0JeT;->mc(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    :cond_0
    return-void
.end method
