.class public final LX/0MB5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol<",
        "LX/1IUC;",
        "LX/1IUB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/1IUC;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/1IUB;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0M74;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/portrait/PortraitCardSendPowerCell;

    iput-object v0, p0, LX/0MB5;->LL:Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/portrait/PortraitCardReceivePowerCell;

    iput-object v0, p0, LX/0MB5;->LLJJIJI:Ljava/lang/Class;

    new-instance v3, LX/0M74;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/16 v1, 0x70e

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-direct {v3, v2}, LX/0M74;-><init>([I)V

    iput-object v3, p0, LX/0MB5;->LLJJIJIIJIL:LX/0M74;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->PORTRAIT_CARD:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0MB5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;)LX/1J2j;
    .locals 9

    new-instance v2, LX/1J2j;

    new-instance v3, LX/0LyK;

    const/4 v8, 0x0

    if-eqz p0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;->userInfoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->nickname:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-direct {v3, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0LyK;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;->titleComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-direct {v4, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0LyK;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;->subTitleComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-direct {v5, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0LyK;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;->hintTitleComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-direct {v6, v1}, LX/0LyK;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;->userInfoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->avatar:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    :cond_6
    invoke-direct/range {v2 .. v8}, LX/1J2j;-><init>(LX/0LyK;LX/0LyK;LX/0LyK;LX/0LyK;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v2

    :cond_7
    move-object v7, v8

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_8
    move-object v0, v8

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/1IUC;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MB5;->LL:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/1IUB;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MB5;->LLJJIJI:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 3

    new-instance v2, LX/1IUC;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;

    invoke-static {p2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;

    invoke-static {v0}, LX/0MB5;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;)LX/1J2j;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v0

    invoke-direct {v2, v1, v0, p4}, LX/1IUC;-><init>(LX/1J2j;LX/0LoL;LX/0Ldt;)V

    return-object v2
.end method

.method public final LJ()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/1IUC;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/02zH;)LX/0LeF;
    .locals 1

    new-instance v0, LX/0LeF;

    invoke-direct {v0, p0, p1}, LX/0LeF;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;LX/02zH;)V

    return-object v0
.end method

.method public final LJI()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/1IUB;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 3

    new-instance v2, LX/1IUB;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;

    invoke-static {p2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;

    invoke-static {v0}, LX/0MB5;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;)LX/1J2j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v0

    invoke-direct {v2, v1, v0, p4}, LX/1IUB;-><init>(LX/1J2j;LX/0LoL;LX/0Ldt;)V

    return-object v2
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0MB5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final bridge synthetic getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0MB5;->LLJJIJIIJIL:LX/0M74;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
