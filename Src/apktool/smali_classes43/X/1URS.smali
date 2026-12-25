.class public final LX/1URS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;


# instance fields
.field public final synthetic LIZ:LX/1URT;

.field public final synthetic LIZIZ:LX/1URO;


# direct methods
.method public constructor <init>(LX/1URT;LX/1URO;)V
    .locals 0

    iput-object p1, p0, LX/1URS;->LIZ:LX/1URT;

    iput-object p2, p0, LX/1URS;->LIZIZ:LX/1URO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 1

    iget-object v0, p0, LX/1URS;->LIZ:LX/1URT;

    invoke-virtual {v0, p1, p2}, LX/1URT;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 3

    iget-object v2, p0, LX/1URS;->LIZIZ:LX/1URO;

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1URO;->LJFF(I)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, LX/1URS;->LIZ:LX/1URT;

    invoke-virtual {v0, p1}, LX/1URT;->onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1URS;->LIZ:LX/1URT;

    iget-object v0, v0, LX/1URT;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
