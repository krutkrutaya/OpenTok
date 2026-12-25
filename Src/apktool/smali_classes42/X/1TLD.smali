.class public final LX/1TLD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0naC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0Lo7;

.field public final synthetic LLJJIJIL:LX/07UB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07UB<",
            "LX/06Kn;",
            "Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;LX/0Lo7;LX/07UB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "Landroid/view/View;",
            "LX/0Lo7;",
            "LX/07UB<",
            "LX/06Kn;",
            "Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TLD;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/1TLD;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1TLD;->LLJJIJIIJIL:LX/0Lo7;

    iput-object p4, p0, LX/1TLD;->LLJJIJIL:LX/07UB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IIMCameraAlbumUpdateBridge;->LIZ:LX/1TLJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1TLJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IIMCameraAlbumUpdateBridge;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1TLD;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/popupmanager/IMManagePopupAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/popupmanager/IMManagePopupAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/popupmanager/IMManagePopupAbility;->getContainer()Landroid/view/ViewGroup;

    move-result-object v3

    :cond_0
    iget-object v4, p0, LX/1TLD;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1TLD;->LLJJIJIIJIL:LX/0Lo7;

    iget-object v5, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v6, LX/1TLE;

    iget-object v0, p0, LX/1TLD;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    invoke-direct {v6, v0}, LX/1TLE;-><init>(Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;)V

    new-instance v7, LX/1TLG;

    iget-object v0, p0, LX/1TLD;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    invoke-direct {v7, v0}, LX/1TLG;-><init>(Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;)V

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IIMCameraAlbumUpdateBridge;->LIZ(Landroid/view/ViewGroup;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/1TLE;LX/1TLG;)LX/1TJH;

    move-result-object v3

    :cond_1
    return-object v3
.end method
