.class public final LX/1GHF;
.super Lcom/bytedance/router/AbsOpenResultCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1GHF;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1GHF;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Lcom/bytedance/router/AbsOpenResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLL:Ljava/util/Map;

    iget-object v0, p0, LX/1GHF;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GHE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1GHE;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GHF;->LIZIZ:LX/02LM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onMissed(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLL:Ljava/util/Map;

    iget-object v0, p0, LX/1GHF;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GHE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1GHE;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GHF;->LIZIZ:LX/02LM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
