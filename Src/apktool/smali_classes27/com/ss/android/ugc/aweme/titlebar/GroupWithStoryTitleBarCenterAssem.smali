.class public Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;
.super Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;
.source "SourceFile"


# instance fields
.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public LLLI:LX/0EAm;

.field public final LLLII:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2ab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->LLLII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Dt(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0R2p;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->jt()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, v4}, LX/0GKq;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->LLLI:LX/0EAm;

    instance-of v0, v1, LX/0EEf;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EEf;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzY;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v3, v1}, LX/0vzY;->LIZIZ(Ljava/lang/String;Ljava/util/List;LX/0EEf;)I

    :cond_2
    return-void
.end method

.method public Nt()I
    .locals 1

    sget-object v0, LX/0Low;->LIZ:LX/0Low;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0Low;->LIZJ:I

    return v0
.end method

.method public final St()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    return-object v0
.end method

.method public final Ts()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->St()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    return-object v0
.end method

.method public final Tt()V
    .locals 21

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->St()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;I)V

    iget-object v0, v4, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v5, v0, [LX/0JaO;

    new-instance v8, LX/0Jbu;

    new-instance v9, LX/0Jbx;

    sget-object v7, LX/0Atb;->GROUP_CHAT:LX/0Atb;

    new-instance v10, LX/0Jbv;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x42

    invoke-direct {v12, v3, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2af

    invoke-direct {v15, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x8c

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;I)V

    const/16 v20, 0x1ad

    move-object v1, v10

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v20}, LX/0Jbv;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Kps;Ljava/lang/Boolean;I)V

    const/4 v0, 0x4

    invoke-direct {v9, v7, v1, v0}, LX/0Jbx;-><init>(LX/0Atb;LX/0Jbv;I)V

    invoke-direct {v8, v9}, LX/0Jbu;-><init>(LX/0Jbx;)V

    const/4 v0, 0x0

    aput-object v8, v5, v0

    new-instance v1, LX/0L3e;

    new-instance v9, LX/0L3f;

    sget-object v10, LX/0INn;->DM:LX/0INn;

    const/4 v12, 0x1

    const/16 v15, 0x9e

    move v13, v12

    move-object v14, v11

    invoke-direct/range {v9 .. v15}, LX/0L3f;-><init>(LX/0INn;LX/0KAP;ZZLX/0HVB;I)V

    const/4 v0, 0x2

    invoke-direct {v1, v9, v0}, LX/0L3e;-><init>(LX/0L3f;I)V

    aput-object v1, v5, v12

    invoke-virtual {v4, v5}, LX/0IzS;->LIZLLL([LX/0JaO;)V

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IzS;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->St()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v2

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v3, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v12, v1}, LX/03G8;->LIZJ(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public Us()I
    .locals 1

    sget-object v0, LX/0Low;->LIZ:LX/0Low;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0Low;->LIZIZ:I

    return v0
.end method

.method public final Xs()Landroid/widget/ImageView;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->St()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final Ys(LX/0vzE;)V
    .locals 4

    iget-object v3, p1, LX/0vzE;->LIZIZ:LX/0HqY;

    iget-boolean v0, p1, LX/0vzE;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0HoK;->LIZIZ:LX/0HoK;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->St()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    sget-object v0, LX/07Vy;->ACTIVE:LX/07Vy;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIILIIL(Ljava/lang/Object;LX/07Vy;)V

    iget-boolean v0, p1, LX/0vzE;->LIZ:Z

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->Lt(LX/0HqY;Z)V

    return-void

    :cond_0
    sget-object v2, LX/0HoK;->LIZJ:LX/0HoK;

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d10bf

    return v0
.end method

.method public final gt()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    return-object v0
.end method

.method public init()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->mt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->Tt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->lt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->nt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->ot()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->bt()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vzY;->release()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a2d7c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, 0x7f0a739e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final pt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupTitleBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vz1;

    iget-object v0, v0, LX/0vz1;->LLJJIJIIJIL:LX/0vzE;

    iget-boolean v0, v0, LX/0vzE;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0HoK;->LIZIZ:LX/0HoK;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->St()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    sget-object v0, LX/07Vy;->ACTIVE:LX/07Vy;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIILIIL(Ljava/lang/Object;LX/07Vy;)V

    return-void

    :cond_0
    sget-object v2, LX/0HoK;->LIZJ:LX/0HoK;

    goto :goto_0
.end method

.method public final st()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;->St()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-static {v0}, LX/0N1c;->LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final tt(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0a0936

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0d10c1

    invoke-static {v0, v2, v1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void

    :cond_0
    return-void
.end method
