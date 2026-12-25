.class public final Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelServiceManage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZ:LX/0JGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGl;->LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LJIILLIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Z9A;->LIZJ:LX/1Z9A;

    return-object v0

    :cond_0
    sget-object v0, LX/1Z9I;->LIZIZ:LX/1Z9I;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelServiceManage;->LIZLLL()Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0FjW;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FjW;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1TXm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelServiceManage;->LIZLLL()Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;->LIZIZ(LX/0FjW;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/1Z9T;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelServiceManage;->LIZLLL()Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;

    move-result-object v0

    invoke-interface {v0}, LX/0Pud;->LIZJ()LX/1Z9T;

    move-result-object v0

    return-object v0
.end method
