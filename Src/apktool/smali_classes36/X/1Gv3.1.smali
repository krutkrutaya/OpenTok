.class public final LX/1Gv3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;ZLjava/lang/String;ZLandroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1Gv3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;

    iput-boolean p2, p0, LX/1Gv3;->LLJJIJI:Z

    iput-object p3, p0, LX/1Gv3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Gv3;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Gv3;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1Gv3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    const-string v12, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v12

    :cond_1
    iget-boolean v0, v5, LX/1Gv3;->LLJJIJI:Z

    iget-object v3, v5, LX/1Gv3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1GiT;->LIZ(Ljava/lang/String;Z)LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "option"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "bulletin_profile_more_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v5, LX/1Gv3;->LLJJIJIL:Z

    const-string v4, "bulletin_board_detail_page"

    const-string v2, "show"

    const-string v3, "action_type"

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_4

    sget-object v1, LX/1Gv4;->LIZ:LX/1Gv4;

    iget-object v0, v5, LX/1Gv3;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v5, LX/1Gv3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "delete"

    const/4 v15, 0x0

    const/16 v16, 0x18

    invoke-static/range {v11 .. v16}, LX/0KcY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS79S0100100_34_I1;

    const/4 v5, 0x1

    invoke-direct {v9, v7, v0, v1, v5}, Lkotlin/jvm/internal/AwS79S0100100_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;JI)V

    new-instance v8, Lkotlin/jvm/internal/AwS50S0000100_34_I1;

    const/4 v5, 0x2

    invoke-direct {v8, v0, v1, v5}, Lkotlin/jvm/internal/AwS50S0000100_34_I1;-><init>(JI)V

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v6}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v10, Lkotlin/jvm/internal/AwS461S0200000_34_I1;

    const/4 v5, 0x4

    invoke-direct {v10, v9, v8, v5}, Lkotlin/jvm/internal/AwS461S0200000_34_I1;-><init>(Lkotlin/jvm/internal/AwS79S0100100_34_I1;Lkotlin/jvm/internal/AwS50S0000100_34_I1;I)V

    new-instance v7, LX/02AA;

    const v5, -0x1dd6956d

    invoke-direct {v7, v13, v5, v10}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v6, v7}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v13

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/0KcY;->LJJIFFI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    new-instance v7, LX/12Vv;

    invoke-direct {v7, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v5, 0x7f1120f4

    invoke-static {v5}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v5, 0x7f1120f3

    invoke-static {v5}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v6, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v5, 0x71

    invoke-direct {v6, v9, v8, v5}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lkotlin/jvm/internal/AwS79S0100100_34_I1;Lkotlin/jvm/internal/AwS50S0000100_34_I1;I)V

    invoke-static {v7, v6}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/04Ai;

    invoke-direct {v5, v7}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v5}, LX/04Af;->LIZLLL()V

    goto :goto_0

    :cond_4
    iget-boolean v0, v5, LX/1Gv3;->LLJJIJI:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/1Gv4;->LIZ:LX/1Gv4;

    iget-object v0, v5, LX/1Gv3;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v5, LX/1Gv3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "close"

    const/4 v15, 0x0

    const/16 v16, 0x18

    invoke-static/range {v11 .. v16}, LX/0KcY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS79S0100100_34_I1;

    const/4 v4, 0x0

    invoke-direct {v9, v5, v0, v1, v4}, Lkotlin/jvm/internal/AwS79S0100100_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;JI)V

    new-instance v7, Lkotlin/jvm/internal/AwS50S0000100_34_I1;

    const/4 v4, 0x1

    invoke-direct {v7, v0, v1, v4}, Lkotlin/jvm/internal/AwS50S0000100_34_I1;-><init>(JI)V

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v8}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v6, Lkotlin/jvm/internal/AwS461S0200000_34_I1;

    const/4 v4, 0x3

    invoke-direct {v6, v9, v7, v4}, Lkotlin/jvm/internal/AwS461S0200000_34_I1;-><init>(Lkotlin/jvm/internal/AwS79S0100100_34_I1;Lkotlin/jvm/internal/AwS50S0000100_34_I1;I)V

    new-instance v5, LX/02AA;

    const v4, 0x70d81482

    invoke-direct {v5, v13, v4, v6}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v8, v5}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KcY;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_5
    new-instance v6, LX/12Vv;

    invoke-direct {v6, v8}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v4, 0x7f1120f0

    invoke-static {v4}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v4, 0x7f1120ef

    invoke-static {v4}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v5, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v4, 0x70

    invoke-direct {v5, v9, v7, v4}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lkotlin/jvm/internal/AwS79S0100100_34_I1;Lkotlin/jvm/internal/AwS50S0000100_34_I1;I)V

    invoke-static {v6, v5}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/04Ai;

    invoke-direct {v4, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v4}, LX/04Af;->LIZLLL()V

    goto :goto_2

    :cond_6
    sget-object v1, LX/1Gv4;->LIZ:LX/1Gv4;

    iget-object v0, v5, LX/1Gv3;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v5, LX/1Gv3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2CtaAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v11

    check-cast v11, LX/1Gv6;

    iget-object v0, v11, LX/1Gv6;->LLJLL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1GvA;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/1GvA;

    iget-object v0, v0, LX/1GvA;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->MUTE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_9

    :goto_4
    check-cast v8, LX/1GvA;

    if-eqz v8, :cond_c

    const/4 v10, 0x1

    iget-object v0, v8, LX/1GvA;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    if-ne v0, v13, :cond_d

    const/4 v9, 0x1

    :goto_5
    new-instance v6, LX/12Vv;

    invoke-direct {v6, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11212f

    invoke-virtual {v6, v0}, LX/1ZBa;->LJFF(I)V

    new-array v1, v13, [Ljava/lang/Object;

    iget-object v0, v11, LX/1Gv6;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v12, v0

    :cond_a
    aput-object v12, v1, v14

    const v0, 0x7f11212e

    invoke-static {v0, v1}, LX/0BhR;->LIZLLL(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_b

    if-nez v9, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v5, v7, v8, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Landroid/content/Context;LX/1GvA;I)V

    invoke-static {v6, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    new-instance v0, LX/04Ai;

    invoke-direct {v0, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/0KcY;->LJJJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsubscribe"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x18

    move v3, v2

    invoke-static/range {v0 .. v5}, LX/0KcY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;I)V

    invoke-static {v6, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    :cond_d
    const/4 v9, 0x0

    goto :goto_5

    :cond_e
    move-object v8, v3

    goto :goto_4
.end method
