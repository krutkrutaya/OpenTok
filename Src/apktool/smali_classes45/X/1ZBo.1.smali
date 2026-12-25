.class public final LX/1ZBo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

.field public final synthetic LLJJJIL:LX/1Kk9;

.field public final synthetic LLJJJJ:LX/1ZBt;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;LX/1Kk9;LX/1ZBt;)V
    .locals 1

    iput-object p1, p0, LX/1ZBo;->LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iput-object p2, p0, LX/1ZBo;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1ZBo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p4, p0, LX/1ZBo;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1ZBo;->LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    iput-object p6, p0, LX/1ZBo;->LLJJJIL:LX/1Kk9;

    iput-object p7, p0, LX/1ZBo;->LLJJJJ:LX/1ZBt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v8, p0, LX/1ZBo;->LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iget-object v5, p0, LX/1ZBo;->LLJJIJI:Landroid/view/View;

    iget-object v11, p0, LX/1ZBo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v9, p0, LX/1ZBo;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1ZBo;->LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    iget-object v7, p0, LX/1ZBo;->LLJJJIL:LX/1Kk9;

    iget-object v4, p0, LX/1ZBo;->LLJJJJ:LX/1ZBt;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1ZBm;

    new-instance v0, LX/0QYm;

    invoke-direct {v0, v7}, LX/0QYm;-><init>(LX/1Kk9;)V

    new-instance v6, Lkotlin/jvm/internal/AwS29S1400000_43_I1;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS29S1400000_43_I1;-><init>(LX/1Kk9;Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V

    invoke-direct {v3, v5, v10, v0, v6}, LX/1ZBm;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;LX/0QYm;Lkotlin/jvm/internal/AwS29S1400000_43_I1;)V

    if-nez v4, :cond_0

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1ZBm;->LLIIIILZ(Lkotlin/jvm/functions/Function0;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, v4, LX/1ZBt;->LJI:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-virtual {v3}, LX/1ZBm;->getId()LX/1EmZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v0, LX/1ZBq;

    invoke-direct {v0, v3}, LX/1ZBq;-><init>(LX/1ZBv;)V

    aput-object v0, v2, v1

    invoke-virtual {v4}, LX/1ZBt;->LIZJ()V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, LX/1ZBt;->LIZ(LX/1ZBv;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/1ZBp;

    invoke-direct {v0, v5, v4, v3}, LX/1ZBp;-><init>(Landroid/view/View;LX/1ZBt;LX/1ZBm;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0
.end method
