.class public final Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleQuickChatTitleBarAssem;
.super Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseQuickTitleBarAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseQuickTitleBarAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseIMTitleBarWithDefaultLeftAssem;->Ts()V

    sget-object v1, LX/0Lp8;->SLOT_CENTER:LX/0Lp8;

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/api/BaseIMTitleBarAssem;->Us(LX/0Lp8;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Lp8;->SLOT_RIGHT:LX/0Lp8;

    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/api/BaseIMTitleBarAssem;->Us(LX/0Lp8;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ct()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleQuickChatTitleBarAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
