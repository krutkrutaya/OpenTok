.class public final LX/0v11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;)V
    .locals 0

    iput-object p1, p0, LX/0v11;->LL:LX/05Kr;

    iput-object p2, p0, LX/0v11;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0LDc;

    iget-object v1, p0, LX/0v11;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0v11;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;->Ts()Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;

    move-result-object v2

    new-instance v1, LX/0MeY;

    iget-object v0, p0, LX/0v11;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;

    invoke-direct {v1, p1, v0}, LX/0MeY;-><init>(LX/0LDc;Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
