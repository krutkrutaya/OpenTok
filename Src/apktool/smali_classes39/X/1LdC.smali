.class public final LX/1LdC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.ui.CropActivity$openEdit$1"
    f = "CropActivity.kt"
    l = {
        0x557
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

.field public final synthetic LLJJIJIL:LX/0fa7;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/0fa7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;",
            "Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;",
            "LX/0fa7;",
            "LX/03z4<",
            "-",
            "LX/1LdC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LdC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iput-object p2, p0, LX/1LdC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iput-object p3, p0, LX/1LdC;->LLJJIJIL:LX/0fa7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1LdC;

    iget-object v2, p0, LX/1LdC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v1, p0, LX/1LdC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v0, p0, LX/1LdC;->LLJJIJIL:LX/0fa7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1LdC;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/0fa7;LX/03z4;)V

    return-object v3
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
    .locals 6

    const-string v5, "CropActivity@51a9.openEdit$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1LdC;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1LdC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iput v2, p0, LX/1LdC;->LL:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/1LdC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->dismiss()V

    iget-object v0, p0, LX/1LdC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1LdC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1LdC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, p0, LX/1LdC;->LLJJIJIL:LX/0fa7;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->g(LX/0fa7;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1LdC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1LdC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iput-boolean v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLJL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->x()V

    iget-object v4, p0, LX/1LdC;->LLJJIJIL:LX/0fa7;

    const v3, 0x7f113e17

    if-eqz v4, :cond_4

    iget-object v2, p0, LX/1LdC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZL(LX/0fa7;Ljava/lang/Integer;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/1LdC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/1LdC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->i(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/1LdC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->x()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1LdC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->dismiss()V

    throw v1
.end method
