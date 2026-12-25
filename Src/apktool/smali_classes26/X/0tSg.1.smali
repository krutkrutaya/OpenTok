.class public final LX/0tSg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.org.permissions.ManagePageViewModel$confirmRoleDialog$1$1"
    f = "ManagePageViewModel.kt"
    l = {
        0xd3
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

.field public final synthetic LLJJIJI:LX/0tSd;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;LX/0tSd;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0tSg;->LLJJIJI:LX/0tSd;

    iput-object p1, p0, LX/0tSg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0tSg;

    iget-object v1, p0, LX/0tSg;->LLJJIJI:LX/0tSd;

    iget-object v0, p0, LX/0tSg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    invoke-direct {v2, v0, v1, p2}, LX/0tSg;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;LX/0tSd;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0tSg;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "ManagePageViewModel@904c.confirmRoleDialog$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0tSg;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$DefaultResponse;

    iget-object v0, p0, LX/0tSg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->dismissDialog()V

    iget-object v0, p0, LX/0tSg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$DefaultResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0tSg;->LLJJIJI:LX/0tSd;

    invoke-virtual {v0}, LX/0tSd;->LIZJ()I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v4, :cond_1

    iget-object v3, p0, LX/0tSg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    const v0, 0x7f115377

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/0tSg;->LLJJIJI:LX/0tSd;

    invoke-virtual {v0}, LX/0tSd;->LIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->w2(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0tSg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->Ma3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0tSg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    const v0, 0x7f115376

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/0tSg;->LLJJIJI:LX/0tSd;

    invoke-virtual {v0}, LX/0tSd;->LIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->w2(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0tSg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$DefaultResponse;->data:Lcom/google/gson/k;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->w2(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tSg;->LLJJIJI:LX/0tSd;

    invoke-virtual {v0}, LX/0tSd;->LIZJ()I

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v2, 0x2

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi;->LIZ:Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi;

    iget-object v0, p0, LX/0tSg;->LLJJIJI:LX/0tSd;

    invoke-virtual {v0}, LX/0tSd;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput v4, p0, LX/0tSg;->LL:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi;->LJIIIIZZ(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
