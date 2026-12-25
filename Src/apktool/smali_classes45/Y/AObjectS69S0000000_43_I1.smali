.class public LY/AObjectS69S0000000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS69S0000000_43_I1;->$t:I

    sparse-switch p1, :sswitch_data_0

    move-object v0, p0

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    move-object v0, p0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_0
        0x8 -> :sswitch_0
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LX/0nHE;I)V
    .locals 1

    iput p2, p0, LY/AObjectS69S0000000_43_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS69S0000000_43_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;I)V
    .locals 1

    iput p2, p0, LY/AObjectS69S0000000_43_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS69S0000000_43_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS69S0000000_43_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS69S0000000_43_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS69S0000000_43_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS69S0000000_43_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object p0

    invoke-interface {p0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object p0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object p0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->perfEventEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object p0

    invoke-interface {p0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object p0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object p0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->perfEventEnabledInPlayRequest()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$10(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->LLLLII:[LX/02zm;

    new-instance p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;-><init>()V

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLJL:[LX/02zm;

    new-instance p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;-><init>()V

    return-object p0
.end method

.method public static final invoke$12(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLJL:[LX/02zm;

    new-instance p0, Lcom/ss/android/ugc/aweme/im/vm/ChatCommonViewModelImpl;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/vm/ChatCommonViewModelImpl;-><init>()V

    return-object p0
.end method

.method public static final invoke$13(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->executorService_delegate$lambda$0()LX/0935;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$14(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIILLL:[LX/02zm;

    new-instance p0, Lcom/ss/android/ugc/aweme/im/vm/ChatCommonViewModelImpl;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/vm/ChatCommonViewModelImpl;-><init>()V

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/1ZA8;

    invoke-direct {p0}, LX/1ZA8;-><init>()V

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/0Lvh;

    invoke-direct {p0}, LX/0Lvh;-><init>()V

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/0Lvh;

    invoke-direct {p0}, LX/0Lvh;-><init>()V

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/0Lvh;

    invoke-direct {p0}, LX/0Lvh;-><init>()V

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/0Lvh;

    invoke-direct {p0}, LX/0Lvh;-><init>()V

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x49

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object p0

    invoke-static {p0}, LX/03Ab;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/1XwT;->LIZJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$9(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->LLLLII:[LX/02zm;

    new-instance p0, Lcom/ss/android/ugc/aweme/im/vm/ChatCommonViewModelImpl;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/vm/ChatCommonViewModelImpl;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS69S0000000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$0(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$1(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$2(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$3(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$4(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$5(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$6(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$7(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$8(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$9(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$10(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$11(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$12(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$13(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/AObjectS69S0000000_43_I1;->invoke$14(LY/AObjectS69S0000000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
