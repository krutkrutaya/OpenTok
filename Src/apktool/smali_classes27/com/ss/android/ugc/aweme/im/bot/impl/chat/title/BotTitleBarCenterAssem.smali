.class public Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:LX/039q;

.field public LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    const/4 v4, 0x0

    invoke-direct {v0, v5, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LL:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0vIv;

    new-instance v0, LX/055y;

    invoke-direct {v0, v5, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJIJI:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJIJIIJIL:LX/02zH;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public Ts()V
    .locals 0

    return-void
.end method

.method public Us()V
    .locals 0

    return-void
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-eqz v1, :cond_1

    const/4 v9, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    new-instance v2, LX/0Mx8;

    const/4 v3, 0x0

    const/16 v11, 0x1ff

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move-object v10, v9

    invoke-direct/range {v2 .. v11}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v1, v9, v0, v2}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d10c4

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_5

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8659

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a2d7d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039q;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJJJ:LX/039q;

    const v0, 0x7f0a3ed9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;I)V

    iget-object v0, v2, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const v0, 0x7f0a091f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vIv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0vIv;->LL:LX/0vIy;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0vIy;->SMART_REPLY:LX/0vIy;

    :cond_1
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0vIv;->LLJJIJIIJIL:LX/0vJ0;

    :goto_2
    invoke-static {v1, v0}, LX/0vIx;->LIZ(LX/0vIy;LX/0vJ0;)LX/0vJ0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0vJ0;->getAvatarBadgeDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const v0, 0x7f0a2d7c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603f7

    invoke-static {v0}, LX/0Afp;->LJFF(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    sget-object v6, LX/0vzy;->LL:LX/0vzy;

    new-instance v8, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x6e

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    sget-object v6, LX/0vzw;->LL:LX/0vzw;

    new-instance v8, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x6f

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    sget-object v6, LX/0vzz;->LL:LX/0vzz;

    new-instance v8, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0x2a

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KAD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v7

    :cond_3
    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->Xs(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->Ts()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/title/BotTitleBarCenterAssem;->Us()V

    return-void

    :cond_4
    move-object v0, v7

    goto :goto_2

    :cond_5
    move-object v1, v7

    goto/16 :goto_0

    :cond_6
    move-object v2, v7

    goto/16 :goto_1
.end method
