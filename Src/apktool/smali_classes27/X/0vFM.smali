.class public final LX/0vFM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.platform.HeaderCTASettingsButtonComponent$toggleCloseFriend$1"
    f = "HeaderCTASettingsButtonComponent.kt"
    l = {
        0x27e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/IInnerCircleService;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/IInnerCircleService;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/view/View;Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/IInnerCircleService;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;",
            "LX/03z4<",
            "-",
            "LX/0vFM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vFM;->LLJJIJI:Lcom/ss/android/ugc/aweme/IInnerCircleService;

    iput-object p2, p0, LX/0vFM;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0vFM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, LX/0vFM;->LLJJJ:Landroid/view/View;

    iput-object p5, p0, LX/0vFM;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0vFM;

    iget-object v1, p0, LX/0vFM;->LLJJIJI:Lcom/ss/android/ugc/aweme/IInnerCircleService;

    iget-object v2, p0, LX/0vFM;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0vFM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v4, p0, LX/0vFM;->LLJJJ:Landroid/view/View;

    iget-object v5, p0, LX/0vFM;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vFM;-><init>(Lcom/ss/android/ugc/aweme/IInnerCircleService;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/view/View;Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "HeaderCTASettingsButtonComponent@2851.toggleCloseFriend$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0vFM;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0vFM;->LLJJIJI:Lcom/ss/android/ugc/aweme/IInnerCircleService;

    iget-object v7, p0, LX/0vFM;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v8, p0, LX/0vFM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    iget-object v2, p0, LX/0vFM;->LLJJJ:Landroid/view/View;

    iget-object v1, p0, LX/0vFM;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    const/16 v0, 0x20

    invoke-direct {v11, v2, v8, v1, v0}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;I)V

    iput v3, p0, LX/0vFM;->LL:I

    const/4 v9, 0x6

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
