.class public final LX/0zbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;


# instance fields
.field public final synthetic LIZ:LX/0zbp;

.field public final synthetic LIZIZ:LX/0zbn;

.field public final synthetic LIZJ:LX/0zbj;


# direct methods
.method public constructor <init>(LX/0zbj;Ljava/lang/String;LX/0zbp;LX/0zbn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0zbl;->LIZJ:LX/0zbj;

    iput-object p3, p0, LX/0zbl;->LIZ:LX/0zbp;

    iput-object p4, p0, LX/0zbl;->LIZIZ:LX/0zbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 4

    iget-object v0, p0, LX/0zbl;->LIZJ:LX/0zbj;

    iget-object v0, v0, LX/0zbj;->LIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->deleteEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {p1}, LX/0TO0;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0TKz;->LLIIJLIL(Z)V

    iget-object v2, p0, LX/0zbl;->LIZIZ:LX/0zbn;

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0zbn;->LJIIL(ILjava/lang/String;)V

    iget-object v0, p0, LX/0zbl;->LIZJ:LX/0zbj;

    iget-object v0, v0, LX/0zbj;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zbp;

    invoke-interface {v0, v3}, LX/0zbp;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0zbl;->LIZ:LX/0zbp;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0zbp;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 3

    invoke-static {p1}, LX/0TO0;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v2

    iget-object v0, p0, LX/0zbl;->LIZJ:LX/0zbj;

    iget-object v0, v0, LX/0zbj;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zbp;

    invoke-interface {v0, v2}, LX/0zbp;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0zbl;->LIZ:LX/0zbp;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0zbp;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, LX/0TO0;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0TKz;->LLIIJLIL(Z)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0TKz;->LLIIII(Z)V

    iget-object v0, p0, LX/0zbl;->LIZIZ:LX/0zbn;

    invoke-virtual {v0}, LX/0zbn;->LJIILIIL()V

    iget-object v0, p0, LX/0zbl;->LIZJ:LX/0zbj;

    iget-object v1, v0, LX/0zbj;->LIZJ:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0zbl;->LIZJ:LX/0zbj;

    iget-object v0, v0, LX/0zbj;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zbp;

    invoke-interface {v0, v2}, LX/0zbp;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0zbl;->LIZ:LX/0zbp;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0zbp;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    return-void
.end method
