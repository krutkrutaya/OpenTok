.class public final LX/14aT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment$showNewBlueVDialog$1$1"
    f = "ProfileEditNicknameFragment.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;",
            "LX/03z4<",
            "-",
            "LX/14aT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14aT;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iput-object p2, p0, LX/14aT;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14aT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;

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

    new-instance v3, LX/14aT;

    iget-object v2, p0, LX/14aT;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iget-object v1, p0, LX/14aT;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/14aT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;

    invoke-direct {v3, v2, v1, v0, p2}, LX/14aT;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;LX/03z4;)V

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
    .locals 9

    const-string v8, "ProfileEditNicknameFragment@44a0.showNewBlueVDialog$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14aT;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/14aT;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/14aT;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->NZ()V

    iget-object v7, p0, LX/14aT;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->dZ()Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;

    move-result-object v6

    const v3, 0x7f117d90

    if-eqz v6, :cond_4

    iget-object v4, p0, LX/14aT;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/14aT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;->statusCode:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;->statusMsg:Ljava/lang/String;

    iget-object v0, p0, LX/14aT;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/14Zs;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->qZ(LX/14Zs;)V

    iget-object v0, p0, LX/14aT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04017c

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v5}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x156

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0jjK;->LIZ(LX/12Vv;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/14aT;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v1, p0, LX/14aT;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iget v5, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLF:I

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    iget-object v0, p0, LX/14aT;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLF:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f100221

    invoke-virtual {v6, v0, v5, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LX/14aT;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    const/16 v0, 0x160

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;I)V

    invoke-static {v4, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v4, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "nickname_uniq_successful_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/14aT;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/14aT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;->statusMsg:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/14aT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;->statusMsg:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/14aT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;->statusCode:Ljava/lang/Integer;

    invoke-static {v0}, LX/15Kx;->LIZJ(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/14aT;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
