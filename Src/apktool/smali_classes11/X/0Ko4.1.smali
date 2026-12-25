.class public final LX/0Ko4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ko0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    sget-object v0, LX/0Ko2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/lego/DMDowngradeRejectionExecutionTaskConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/lego/DMDowngradeRejectionExecutionTaskConfig;->isEnable:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/0KoB;

    invoke-direct {v4}, LX/0KoB;-><init>()V

    sget-object v3, LX/0Gd6;->LLJJIJI:LX/0Gd6;

    new-instance v2, LX/0Chp;

    sget-object v1, LX/0Chq;->ENTER_CHAT_PAGE_DOWNGRADE_LEGO_TASK:LX/0Chq;

    new-instance v0, LX/0KoD;

    invoke-direct {v0, v4}, LX/0KoD;-><init>(LX/0KoB;)V

    invoke-direct {v2, v1, v0}, LX/0Chp;-><init>(LX/0Chq;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enter_chat_page"

    invoke-static {v0, v2}, LX/0Gd6;->LJIIIIZZ(Ljava/lang/String;LX/0Chp;)V

    new-instance v2, LX/0Chp;

    sget-object v1, LX/0Chq;->LEAVE_CHAT_PAGE_RECOVER_LEGO_TASK:LX/0Chq;

    new-instance v0, LX/0KoE;

    invoke-direct {v0, v4}, LX/0KoE;-><init>(LX/0KoB;)V

    invoke-direct {v2, v1, v0}, LX/0Chp;-><init>(LX/0Chq;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "leave_chat_page"

    invoke-static {v0, v2}, LX/0Gd6;->LJIIIIZZ(Ljava/lang/String;LX/0Chp;)V

    :cond_0
    return-void
.end method
