.class public final LX/1ZKO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerPlayerStatus;


# instance fields
.field public final synthetic LIZ:LX/1ZKN;


# direct methods
.method public constructor <init>(LX/1ZKN;)V
    .locals 0

    iput-object p1, p0, LX/1ZKO;->LIZ:LX/1ZKN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/1ZKO;->LIZ:LX/1ZKN;

    iget-object v1, v0, LX/1ZKN;->LIZIZ:LX/1ZKP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZKP;->LIZJ:Z

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v2, p0, LX/1ZKO;->LIZ:LX/1ZKN;

    iget-object v1, v2, LX/1ZKN;->LIZIZ:LX/1ZKP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZKP;->LIZJ:Z

    iget-object v0, v2, LX/1ZKN;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZKU;

    invoke-interface {v0}, LX/1ZKU;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPlay()V
    .locals 3

    iget-object v2, p0, LX/1ZKO;->LIZ:LX/1ZKN;

    iget-object v1, v2, LX/1ZKN;->LIZIZ:LX/1ZKP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZKP;->LIZJ:Z

    iget-object v0, v2, LX/1ZKN;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZKU;

    invoke-interface {v0}, LX/1ZKU;->LIZLLL()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, LX/1ZKO;->LIZ:LX/1ZKN;

    iget-object v1, v0, LX/1ZKN;->LIZIZ:LX/1ZKP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZKP;->LIZJ:Z

    return-void
.end method
