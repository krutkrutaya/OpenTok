.class public final LX/0bX9;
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

    iput-object p2, p0, LX/0bX9;->LIZ:LX/0JeS;

    iput-object p3, p0, LX/0bX9;->LIZIZ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0bX9;->LIZJ:Z

    iput-object p4, p0, LX/0bX9;->LIZLLL:Ljava/util/Map;

    iput-boolean p6, p0, LX/0bX9;->LJ:Z

    iput-object p1, p0, LX/0bX9;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 7

    iget-object v0, p0, LX/0bX9;->LIZ:LX/0JeS;

    iget-object v1, p0, LX/0bX9;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    iget-boolean v3, p0, LX/0bX9;->LIZJ:Z

    iget-object v4, p0, LX/0bX9;->LIZLLL:Ljava/util/Map;

    iget-boolean v5, p0, LX/0bX9;->LJ:Z

    iget-object v6, p0, LX/0bX9;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-interface/range {v0 .. v6}, LX/0JeS;->LJIJI(Ljava/lang/String;ZZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bX9;->LIZ:LX/0JeS;

    iget-object v1, p0, LX/0bX9;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    iget-boolean v3, p0, LX/0bX9;->LIZJ:Z

    iget-object v4, p0, LX/0bX9;->LIZLLL:Ljava/util/Map;

    iget-boolean v5, p0, LX/0bX9;->LJ:Z

    iget-object v6, p0, LX/0bX9;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-interface/range {v0 .. v6}, LX/0JeS;->LJIJI(Ljava/lang/String;ZZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0bX9;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
