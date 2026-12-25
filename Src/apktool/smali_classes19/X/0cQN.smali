.class public final LX/0cQN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;

.field public final synthetic LIZIZ:LX/0cQZ;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0cQA;LX/0cQZ;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0cQN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;

    iput-object p2, p0, LX/0cQN;->LIZIZ:LX/0cQZ;

    iput-object p3, p0, LX/0cQN;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0cQN;->LIZLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p5, p0, LX/0cQN;->LJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 4

    iget-object v2, p0, LX/0cQN;->LIZIZ:LX/0cQZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchEffectList (panel) TT failed, retry CC: msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cQh;->LJIIIIZZ(Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "panel"

    iget-object v0, p0, LX/0cQN;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CC"

    invoke-static {v0, v3}, LX/0p6m;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0cQN;->LIZLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v1, p0, LX/0cQN;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/0cQN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0cQN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
