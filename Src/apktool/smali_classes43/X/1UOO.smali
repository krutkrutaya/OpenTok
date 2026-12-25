.class public final LX/1UOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/0Nf3;


# direct methods
.method public constructor <init>(LX/0Nf3;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1UOO;->LIZLLL:LX/0Nf3;

    iput-object p2, p0, LX/1UOO;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    iput-object p3, p0, LX/1UOO;->LIZIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1UOO;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 4

    iget-object v2, p0, LX/1UOO;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    iget-object v1, p0, LX/1UOO;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1UOO;->LIZLLL:LX/0Nf3;

    iget-object v0, v0, LX/0Nf3;->LJ:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v3, LX/1UON;

    invoke-direct {v3, v2, v1, v0}, LX/1UON;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;)V

    iget-object v2, p0, LX/1UOO;->LIZLLL:LX/0Nf3;

    iget-object v1, p0, LX/1UOO;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1UOO;->LIZJ:Z

    invoke-virtual {v2, v1, v0, v3}, LX/0Nf3;->LJII(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1UOO;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    iget-object v1, p0, LX/1UOO;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1UOO;->LIZLLL:LX/0Nf3;

    iget-object v0, v0, LX/0Nf3;->LJ:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v3, LX/1UON;

    invoke-direct {v3, v2, v1, v0}, LX/1UON;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;)V

    iget-object v2, p0, LX/1UOO;->LIZLLL:LX/0Nf3;

    iget-object v1, p0, LX/1UOO;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1UOO;->LIZJ:Z

    invoke-virtual {v2, v1, v0, v3}, LX/0Nf3;->LJII(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1UOO;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1UOO;->LIZLLL:LX/0Nf3;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0PZP;

    invoke-direct {v0, p0, p1}, LX/0PZP;-><init>(LX/1UOO;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    invoke-virtual {v2, v1, v0}, LX/0Nf3;->LIZJ(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1UOO;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
