.class public final LX/0Kx8;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Kx8;->LL:Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Lpb;

    iget-object v0, p0, LX/0Kx8;->LL:Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Lpb;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Kx8;->LL:Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    new-instance v1, LX/0LPh;

    sget-object v0, LX/0LPi;->CHAT_BOT_TYPING_NOTICE:LX/0LPi;

    invoke-direct {v1, v0}, LX/0LPh;-><init>(LX/0LPi;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Ma3(LX/0LPh;)LX/03LW;

    iget-object v0, p0, LX/0Kx8;->LL:Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;->LLJJIJIL:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Kx8;->LL:Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    sget-object v0, LX/0LPi;->CHAT_BOT_TYPING_NOTICE:LX/0LPi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Qa3(LX/0LPi;)LX/03LW;

    iget-object v1, p0, LX/0Kx8;->LL:Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;->LLJJIJIL:Z

    goto :goto_0
.end method
