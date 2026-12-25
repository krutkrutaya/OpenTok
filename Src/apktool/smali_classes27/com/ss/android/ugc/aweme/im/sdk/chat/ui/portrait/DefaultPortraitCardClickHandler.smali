.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/portrait/DefaultPortraitCardClickHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPortraitCardClickAbility;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CK2(LX/0Eoa;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;->LIZ:LX/0wEd;

    invoke-virtual {v3}, LX/0wEd;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;->LIZ(Ljava/lang/String;)LX/0wEf;

    move-result-object v1

    :goto_0
    iget-object v2, p3, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;->linkComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    if-nez v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;->Companion:LX/0I4N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I4N;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    move-result-object v2

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1, p2, v2}, LX/0wEf;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, LX/0wEd;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;)Z

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
