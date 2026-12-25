.class public final LX/0tRy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.org.permissions.InvitePageViewModel$clickInvite$1$1"
    f = "InvitePageViewModel.kt"
    l = {
        0x7b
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
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

.field public final synthetic LLJJJ:LX/0tRz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;LX/0tRz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;",
            "LX/0tRz;",
            "LX/03z4<",
            "-",
            "LX/0tRy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tRy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iput-object p2, p0, LX/0tRy;->LLJJJ:LX/0tRz;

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

    new-instance v2, LX/0tRy;

    iget-object v1, p0, LX/0tRy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v0, p0, LX/0tRy;->LLJJJ:LX/0tRz;

    invoke-direct {v2, v1, v0, p2}, LX/0tRy;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;LX/0tRz;LX/03z4;)V

    iput-object p1, v2, LX/0tRy;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v2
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
    .locals 11

    const-string v10, "InvitePageViewModel@70af.clickInvite$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0tRy;->LLJJIJI:I

    const/4 v7, 0x0

    const-string v6, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_a

    iget-object v5, p0, LX/0tRy;->LL:LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$SendInviteResponse;

    iget-object v0, p0, LX/0tRy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJJJ:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$SendInviteResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$SendInviteResponse;->data:Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$SendInviteData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$SendInviteData;->errorCode:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f5e

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2135

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0tRy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LL:LX/03gj;

    sget-object v0, LX/0tS6;->LIZ:LX/0tS6;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0tRy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$SendInviteResponse;->data:Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$SendInviteData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$SendInviteData;->description:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJJ:LX/03gj;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v2

    :cond_3
    invoke-virtual {v1, v7}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tRy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LL:LX/03gj;

    new-instance v1, LX/0tS3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->Ma3()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0tS3;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0tRy;->LLJJIJIIJIL:Ljava/lang/Object;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0tRy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0tS5;->LIZ:LX/0tS5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0tRy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :goto_1
    sget-object v3, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi;->LIZ:Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi;

    iget-object v0, p0, LX/0tRy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0tRy;->LLJJJ:LX/0tRz;

    check-cast v0, LX/0tS1;

    iget-object v0, v0, LX/0tS1;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-object v9, p0, LX/0tRy;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0tRy;->LL:LX/03KJ;

    iput v4, p0, LX/0tRy;->LLJJIJI:I

    invoke-virtual {v3, v0, v2, v1, p0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi;->LJII(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_6
    iget-object v0, p0, LX/0tRy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$SendInviteResponse;->data:Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$SendInviteData;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$SendInviteData;->inviteId:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0tRy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LL:LX/03gj;

    new-instance v2, LX/0tS0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0tS4;->LIZ:LX/0tS4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, LX/0tS0;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0tRy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LL:LX/03gj;

    new-instance v1, LX/0tS3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->Ma3()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0tS3;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
