.class public final LX/1MRP;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidget;)V
    .locals 1

    iput-object p1, p0, LX/1MRP;->LL:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jbw;->LJFF()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1MRP;->LL:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidget;

    new-instance v0, LX/0Kap;

    invoke-direct {v0, v3}, LX/0Kap;-><init>(I)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidget;->LLJJJJJIL:LX/0Kap;

    iget-object v1, p0, LX/1MRP;->LL:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidget;

    sget-object v0, LX/0L93;->LIZ:LX/0L93;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    iget-object v0, p0, LX/1MRP;->LL:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidget;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;->ln1(Z)V

    :cond_0
    iget-object v0, p0, LX/1MRP;->LL:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Us()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Kst;

    iget-object v0, p0, LX/1MRP;->LL:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidget;

    invoke-direct {v2, v0}, LX/0Kst;-><init>(Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidget;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/1MRP;->LL:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidget;

    sget-object v0, LX/0L5z;->LIZ:LX/0L5z;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    iget-object v0, p0, LX/1MRP;->LL:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidget;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;->ln1(Z)V

    goto :goto_0
.end method
