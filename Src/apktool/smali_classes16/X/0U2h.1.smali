.class public final LX/0U2h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0To1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;)V
    .locals 1

    iput-object p1, p0, LX/0U2h;->LL:Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0}, LX/09Ed;->LIZJ()Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;

    move-result-object v2

    iget-object v0, p0, LX/0U2h;->LL:Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v3, LX/0Tg1;

    const-string v4, "personal_homepage"

    const-string v5, "follow_card_button"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const v13, 0x7ffffc

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v8

    invoke-direct/range {v3 .. v13}, LX/0Tg1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, -0x1

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;->uU0(Landroidx/lifecycle/Lifecycle;LX/0Tg1;I)Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;

    move-result-object v0

    return-object v0
.end method
