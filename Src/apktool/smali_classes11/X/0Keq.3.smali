.class public final LX/0Keq;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0Keq;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LX/0Keq;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v8

    check-cast v8, LX/03zI;

    invoke-virtual {v8}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v9, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v7}, LX/0KnI;->LIZ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x1

    const v0, 0x7f0a660f

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    new-instance v2, LX/1EDb;

    iget-object v1, v9, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LLLII:LX/038G;

    new-instance v0, LX/14dP;

    invoke-direct {v0, v3, v8, v5}, LX/14dP;-><init>(ZLcom/ss/android/ugc/aweme/IAccountUserService;Landroid/content/Context;)V

    invoke-direct {v2, v1, v6, v7, v0}, LX/1EDb;-><init>(LX/038G;Landroid/view/View;Ljava/lang/String;LX/14dP;)V

    invoke-static {v2, v4}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
