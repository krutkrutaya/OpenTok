.class public final LX/0NA0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9z;


# static fields
.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0NA0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0yyo;

.field public volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NA1;

    invoke-direct {v0}, LX/0NA1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0NA0;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0yyo;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yyo;

    iput-object v0, p0, LX/0NA0;->LIZ:LX/0yyo;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;
    .locals 5

    iget-boolean v0, p0, LX/0NA0;->LIZIZ:Z

    const/4 v4, 0x0

    const-string v3, "key_state_info"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NA0;->LIZ:LX/0yyo;

    new-instance v0, LX/0NA2;

    invoke-direct {v0}, LX/0NA2;-><init>()V

    invoke-virtual {v0}, LX/0NA2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, LX/0yyo;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0N4Z;->LIZ:LX/0N4Z;

    const-class v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0N4Z;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ:LX/0ywN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZIZ:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0NA0;->LIZ:LX/0yyo;

    new-instance v0, LX/0NA2;

    invoke-direct {v0}, LX/0NA2;-><init>()V

    invoke-virtual {v0}, LX/0NA2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, LX/0yyo;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0N4Z;->LIZ:LX/0N4Z;

    const-class v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0N4Z;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    if-eqz v4, :cond_2

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LOCAL:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateValue:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ:LX/0ywN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    invoke-direct {v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ:LX/0ywN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZIZ:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;)V
    .locals 5

    iget-object v1, p0, LX/0NA0;->LIZ:LX/0yyo;

    new-instance v0, LX/0NA2;

    invoke-direct {v0}, LX/0NA2;-><init>()V

    invoke-virtual {v0}, LX/0NA2;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/0N4Z;->LIZ:LX/0N4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0N4Z;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0yyo;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_state_info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NA0;->LIZIZ:Z

    return-void
.end method
