.class public final synthetic LX/1HXJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HXJ;->LL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;

    iput-object p2, p0, LX/1HXJ;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1HXJ;->LL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;

    iget-object v2, p0, LX/1HXJ;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJJ:LX/02xh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EffectPlatform@7ec2.markEffectUsed$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-object v0, v0, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->getEffectPlatform()LX/0Nf5;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Nf5;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
