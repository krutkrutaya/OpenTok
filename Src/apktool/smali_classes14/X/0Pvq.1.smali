.class public final LX/0Pvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07o2;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;)V
    .locals 0

    iput-object p1, p0, LX/0Pvq;->LIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05td;)V
    .locals 2

    iget-object v0, p0, LX/0Pvq;->LIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/0Pvq;->LIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    invoke-virtual {v0, v1, p1}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;->Ts(Ljava/lang/String;LX/05td;)V

    return-void
.end method
