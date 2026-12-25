.class public final LX/0fVA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment$openSocialAvatarActionSheet$1$1$1"
    f = "ProfileEditFragment.kt"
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
.field public final synthetic LL:LX/0KqW;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public final synthetic LLJJIJIL:LX/0dNb;


# direct methods
.method public constructor <init>(LX/0KqW;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0dNb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KqW;",
            "Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;",
            "Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;",
            "LX/0dNb;",
            "LX/03z4<",
            "-",
            "LX/0fVA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fVA;->LL:LX/0KqW;

    iput-object p2, p0, LX/0fVA;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iput-object p3, p0, LX/0fVA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object p4, p0, LX/0fVA;->LLJJIJIL:LX/0dNb;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0fVA;

    iget-object v1, p0, LX/0fVA;->LL:LX/0KqW;

    iget-object v2, p0, LX/0fVA;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v3, p0, LX/0fVA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v4, p0, LX/0fVA;->LLJJIJIL:LX/0dNb;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0fVA;-><init>(LX/0KqW;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0dNb;LX/03z4;)V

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
    .locals 19

    const-string v7, "ProfileEditFragment@18c.openSocialAvatarActionSheet$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0fVA;->LL:LX/0KqW;

    iget-object v0, v3, LX/0fVA;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v10

    iget-object v11, v3, LX/0fVA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v13

    iget-object v0, v3, LX/0fVA;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBoldFields()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "photo"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v3, LX/0fVA;->LLJJIJIL:LX/0dNb;

    iget-object v9, v2, LX/0KqW;->LL:LX/1Stx;

    if-eqz v9, :cond_3

    if-eqz v13, :cond_3

    iget-object v0, v2, LX/0KqW;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0KqW;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_1
    iget-object v1, v9, LX/1Stx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eXa;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "view_avatar"

    :goto_0
    const-string v0, "show"

    invoke-static {v0, v4}, LX/0fVp;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v1, v0, [LX/0UF5;

    new-instance v5, LX/0UF5;

    invoke-direct {v5}, LX/0UF5;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x19a

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0dNb;I)V

    iput-object v3, v5, LX/0UF5;->LJI:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v13 .. v18}, LX/0NJY;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v3, Lkotlin/jvm/internal/AwS102S1100000_18_I1;

    const/16 v0, 0x11

    invoke-direct {v3, v4, v9, v0}, Lkotlin/jvm/internal/AwS102S1100000_18_I1;-><init>(Ljava/lang/String;LX/1Stx;I)V

    invoke-virtual {v5, v3}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x0

    aput-object v5, v1, v14

    new-instance v5, LX/0UF5;

    invoke-direct {v5}, LX/0UF5;-><init>()V

    const v0, 0x7f01036a

    invoke-virtual {v5, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f114ab0

    invoke-virtual {v5, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v3, Lkotlin/jvm/internal/AwS86S0201000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v3, v9, v10, v0}, Lkotlin/jvm/internal/AwS86S0201000_18_I1;-><init>(LX/1Stx;LX/02LM;I)V

    invoke-virtual {v5, v3}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v5, v1, v0

    new-instance v5, LX/0UF5;

    invoke-direct {v5}, LX/0UF5;-><init>()V

    const v0, 0x7f0108b2

    invoke-virtual {v5, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f1139e4

    invoke-virtual {v5, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v3, Lkotlin/jvm/internal/AwS99S0101000_18_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS99S0101000_18_I1;-><init>(LX/1Stx;I)V

    invoke-virtual {v5, v3}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v5, v1, v0

    new-instance v3, LX/0UF5;

    invoke-direct {v3}, LX/0UF5;-><init>()V

    const v0, 0x7f0107f0

    invoke-virtual {v3, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f1122db

    invoke-virtual {v3, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v8, Lkotlin/jvm/internal/AwS22S1400000_29_I1;

    const/4 v14, 0x3

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS22S1400000_29_I1;-><init>(LX/1Stx;LX/02LM;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v3, v8}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v3, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/09mT;->LIZIZ:LX/09mT;

    invoke-virtual {v0}, LX/09mT;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/03S5;->LJJIJ(Ljava/util/List;)Ljava/lang/Object;

    :cond_2
    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    new-array v0, v4, [LX/0UF5;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0UF5;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UF5;

    invoke-virtual {v3, v0}, LX/0UF1;->LIZ([LX/0UF5;)V

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "Click Social Avatar Edit Action Sheet"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v4, "create_avatar"

    goto/16 :goto_0
.end method
