.class public final Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/bytedance/agulhas/v2/model/AuthSoTType;",
            "Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;->LIZ:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter;

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;->LIZ:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter;->getSotType()Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "duplicate SoT adapter"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method


# virtual methods
.method public final read(Lcom/bytedance/agulhas/v2/model/AuthMeta;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getSotType()Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter;

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getDescriptor()Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter;->read(Lcom/bytedance/agulhas/v2/model/AuthMeta;Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;

    new-instance v1, Lcom/bytedance/agulhas/v2/model/AuthReason;

    const-string v0, "SoT returned null"

    invoke-direct {v1, v0}, Lcom/bytedance/agulhas/v2/model/AuthReason;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;-><init>(Lcom/bytedance/agulhas/v2/model/AuthReason;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;

    new-instance v1, Lcom/bytedance/agulhas/v2/model/AuthReason;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-direct {v1, v0}, Lcom/bytedance/agulhas/v2/model/AuthReason;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;-><init>(Lcom/bytedance/agulhas/v2/model/AuthReason;)V

    :cond_1
    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final validate(Lcom/bytedance/agulhas/v2/model/AuthMeta;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getSotType()Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter;

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter;->getDescriptorClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getDescriptor()Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "descriptor mismatch for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getAuthId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unregistered SoT for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getAuthId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
