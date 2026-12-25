.class public final Lcom/ss/android/ugc/aweme/titlebar/quicktitlebar/QuickGroupTitleBarAssem;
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
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseIMTitleBarWithDefaultLeftAssem;->Ts()V

    sget-object v2, LX/0Lp8;->SLOT_CENTER:LX/0Lp8;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/quicktitlebar/QuickGroupTitleBarAssem;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/api/BaseIMTitleBarAssem;->Us(LX/0Lp8;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Lp8;->SLOT_RIGHT:LX/0Lp8;

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/api/BaseIMTitleBarAssem;->Us(LX/0Lp8;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ct()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/quicktitlebar/QuickGroupTitleBarAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
