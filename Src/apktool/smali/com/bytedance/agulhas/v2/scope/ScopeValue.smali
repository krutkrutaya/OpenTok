.class public final Lcom/bytedance/agulhas/v2/scope/ScopeValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->LIZ:Z

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->LIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->LIZIZ:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getKnown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->LIZ:Z

    return v0
.end method

.method public final getKnownValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final read()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->LIZIZ:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
