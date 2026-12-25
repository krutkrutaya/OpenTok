.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;
.super Lcom/bytedance/ext_power_list/AssemReusedContainer;
.source "SourceFile"

# interfaces
.implements LX/06Hs;
.implements LX/03dv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemReusedContainer<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;",
        "LX/0w3i;",
        ">;",
        "LX/06Hs<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;",
        "LX/0w3i;",
        ">;",
        "LX/03dv;"
    }
.end annotation


# instance fields
.field public final LLJLIL:LX/02LM;

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJLL:Landroid/view/View;

.field public final LLJLLIL:LX/03cw;

.field public final LLJLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardCardAssem;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/03cw;)V
    .locals 1

    new-instance v0, LX/0wNd;

    invoke-direct {v0}, LX/0wNd;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;-><init>(LX/0839;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;->LLJLIL:LX/02LM;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;->LLJLL:Landroid/view/View;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;->LLJLLIL:LX/03cw;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardCardAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardCardAssem;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;->LLJLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardCardAssem;

    return-void
.end method


# virtual methods
.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LLFII()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;->LLJLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardCardAssem;

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;->LLJLIL:LX/02LM;

    return-object v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;->LLJLL:Landroid/view/View;

    return-object v0
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;->LLJLLIL:LX/03cw;

    return-object v0
.end method
