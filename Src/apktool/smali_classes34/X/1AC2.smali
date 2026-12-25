.class public final LX/1AC2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/031Z;

.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZJ:LX/00IG;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10yb;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroid/widget/LinearLayout;

.field public LJFF:LX/1ABU;

.field public LJI:Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

.field public LJII:LX/03SV;

.field public LJIIIIZZ:LX/1AC7;

.field public final LJIIIZ:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

.field public final LJIIJ:Lcom/skydoves/balloon/Balloon;

.field public final LJIIJJI:LX/1ACA;

.field public final LJIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/031Z;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Landroidx/recyclerview/widget/RecyclerView;ZLjava/util/List;Lkotlin/jvm/functions/Function0;LY/AsS36S0100000_27_I1;ZZLjava/lang/Integer;I)V
    .locals 22

    move/from16 v4, p12

    move-object/from16 v18, p11

    move/from16 v5, p10

    move/from16 v16, p9

    move-object/from16 v2, p8

    move-object/from16 v1, p3

    move-object/from16 v6, p7

    move-object/from16 v7, p2

    and-int/lit8 v0, v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v7, v3

    :cond_0
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_2

    move-object v6, v3

    :cond_2
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_4

    const/16 v16, 0x1

    :cond_4
    and-int/lit16 v0, v4, 0x200

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v18, v3

    :cond_6
    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/1AC2;->LIZ:LX/031Z;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/1AC2;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v4, LX/1AC2;->LIZJ:LX/00IG;

    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    invoke-static/range {p6 .. p6}, LX/10yQ;->LJIJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v4, LX/1AC2;->LIZLLL:Ljava/util/List;

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    const/16 v9, 0xa

    move-object/from16 v11, p1

    if-eqz v0, :cond_c

    new-instance v7, LX/1ACJ;

    invoke-direct {v7, v11}, LX/1ACJ;-><init>(Landroid/content/Context;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/10yb;

    iget-boolean v0, v0, LX/10yb;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yb;

    iget-object v0, v0, LX/10yb;->LIZIZ:LX/1ACI;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v7, v8}, LX/1ACJ;->setHorizontalSubMenuActionConfigList(Ljava/util/List;)V

    iget-object v0, v4, LX/1AC2;->LIZLLL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/10yb;

    iget-boolean v0, v0, LX/10yb;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yb;

    iget-object v0, v0, LX/10yb;->LIZIZ:LX/1ACI;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v7, LX/1ACL;

    invoke-direct {v7, v11}, LX/1ACL;-><init>(Landroid/content/Context;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/10yb;

    iget-boolean v0, v0, LX/10yb;->LIZ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yb;

    iget-object v0, v0, LX/10yb;->LIZIZ:LX/1ACI;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v7, v5}, LX/1ACL;->setHorizontalSubMenuActionConfigList(Ljava/util/List;)V

    iget-object v0, v4, LX/1AC2;->LIZLLL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/10yb;

    iget-boolean v0, v0, LX/10yb;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yb;

    iget-object v0, v0, LX/10yb;->LIZIZ:LX/1ACI;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v7, v5}, LX/1ACL;->setVerticalSubMenuActionConfigList(Ljava/util/List;)V

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x275

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AC2;I)V

    invoke-virtual {v7, v2}, LX/1ACL;->setItemClick(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v7, v8}, LX/1ACJ;->setVerticalSubMenuActionConfigList(Ljava/util/List;)V

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x274

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AC2;I)V

    invoke-virtual {v7, v2}, LX/1ACJ;->setItemClick(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5}, LX/1ACJ;->setHasShadow(Z)V

    :goto_8
    iput-object v7, v4, LX/1AC2;->LJ:Landroid/widget/LinearLayout;

    :try_start_0
    iget-object v0, v4, LX/1AC2;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v2, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v2, v3

    :cond_14
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    iput-object v2, v4, LX/1AC2;->LJI:Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v1, :cond_15

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v2, :cond_16

    :cond_15
    const-string v2, ""

    :cond_16
    new-instance v5, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4fe

    invoke-direct {v5, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AC2;I)V

    iput-object v5, v4, LX/1AC2;->LJIIIZ:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    sget-object v10, LX/1aqm;->LIZ:LX/1aqm;

    iget-object v12, v4, LX/1AC2;->LJ:Landroid/widget/LinearLayout;

    new-instance v15, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x5a

    invoke-direct {v15, v4, v6, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1AC2;Lkotlin/jvm/functions/Function0;I)V

    const/16 v17, 0x0

    const/16 v21, 0x34dc

    move/from16 v13, p5

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    invoke-static/range {v10 .. v21}, LX/1aqm;->LIZ(LX/1aqm;Landroid/content/Context;Landroid/view/View;ZILkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/AwS404S0200000_32_I1;Ljava/lang/Integer;LX/1AcE;Landroidx/lifecycle/LifecycleOwner;I)Lcom/skydoves/balloon/Balloon;

    move-result-object v0

    iput-object v0, v4, LX/1AC2;->LJIIJ:Lcom/skydoves/balloon/Balloon;

    new-instance v8, LX/1ACA;

    iget-object v0, v4, LX/1AC2;->LIZ:LX/031Z;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/031X;->LJJLL()Landroid/view/View;

    move-result-object v7

    :goto_a
    new-instance v6, LX/1ACC;

    invoke-static {v1}, LX/1AC8;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/1AC5;

    move-result-object v0

    iget-object v1, v0, LX/1AC5;->LIZJ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    const/16 v0, 0xc

    invoke-static {v11, v1, v3, v3, v0}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v0}, LX/1ACC;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v8, v7, v6}, LX/1ACA;-><init>(Landroid/view/View;LX/1ACC;)V

    iput-object v8, v4, LX/1AC2;->LJIIJJI:LX/1ACA;

    new-instance v6, LX/1AC1;

    invoke-direct {v6, v4}, LX/1AC1;-><init>(LX/1AC2;)V

    new-instance v1, LX/1AC4;

    invoke-direct {v1, v4}, LX/1AC4;-><init>(LX/1AC2;)V

    iget-object v0, v4, LX/1AC2;->LIZ:LX/031Z;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/031Z;->LJIIJ()V

    :cond_17
    iget-object v0, v4, LX/1AC2;->LIZ:LX/031Z;

    if-eqz v0, :cond_18

    invoke-interface {v0, v6}, LX/031Z;->LJIIZILJ(LX/1ABT;)V

    :cond_18
    iget-object v0, v4, LX/1AC2;->LIZ:LX/031Z;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, LX/0Riq;->LIZIZ(LX/1ACE;)V

    :cond_19
    iget-object v1, v4, LX/1AC2;->LIZJ:LX/00IG;

    if-eqz v1, :cond_1a

    iget-object v0, v4, LX/1AC2;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1a
    iget-object v1, v4, LX/1AC2;->LJI:Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v1, :cond_1b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->gg1(Ljava/lang/Integer;Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v4, LX/1AC2;->LJ:Landroid/widget/LinearLayout;

    instance-of v0, v1, LX/1ACJ;

    if-eqz v0, :cond_1c

    check-cast v1, LX/1ACJ;

    invoke-virtual {v1}, LX/1ACJ;->getSpeakItemView$tako_release()LX/0328;

    move-result-object v5

    :goto_b
    if-eqz v5, :cond_1f

    goto :goto_c

    :cond_1c
    instance-of v0, v1, LX/1ACL;

    if-eqz v0, :cond_1f

    check-cast v1, LX/1ACL;

    invoke-virtual {v1}, LX/1ACL;->getSpeakItemView$tako_release()LX/0328;

    move-result-object v5

    goto :goto_b

    :cond_1d
    move-object v7, v3

    goto :goto_a

    :goto_c
    :try_start_1
    iget-object v0, v4, LX/1AC2;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v3, v1

    :cond_1e
    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    if-eqz v3, :cond_1f

    new-instance v0, LX/1AC7;

    invoke-direct {v0, v4, v5, v3, v2}, LX/1AC7;-><init>(LX/1AC2;LX/0328;Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;Ljava/lang/String;)V

    iput-object v0, v4, LX/1AC2;->LJIIIIZZ:LX/1AC7;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v5, v3, v2}, LX/1AC2;->LIZLLL(LX/0328;Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;Ljava/lang/String;)V

    :cond_1f
    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/1AC2;->LJIIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(FFLandroid/view/View;)V
    .locals 20

    sget-object v0, LX/1aqm;->LIZ:LX/1aqm;

    move-object/from16 v1, p0

    iget-object v13, v1, LX/1AC2;->LJIIJ:Lcom/skydoves/balloon/Balloon;

    iget-object v15, v1, LX/1AC2;->LJ:Landroid/widget/LinearLayout;

    sget v12, LX/1aqm;->LIZLLL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    new-array v3, v5, [I

    move-object/from16 v14, p3

    invoke-virtual {v14, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    invoke-virtual {v15, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZJ(Landroid/content/Context;)I

    move-result v9

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v4, v0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-static {v15}, LX/13dm;->LJI(Landroid/view/View;)I

    move-result v10

    aget v16, v3, v2

    move/from16 v0, p1

    float-to-int v1, v0

    add-int v16, v16, v1

    const/4 v8, 0x1

    aget v7, v3, v8

    move/from16 v0, p2

    float-to-int v0, v0

    add-int/2addr v7, v0

    div-int/2addr v4, v5

    sub-int v16, v16, v4

    add-int v6, v7, v12

    add-int v0, v6, v10

    sget v4, LX/1aqm;->LIZJ:I

    add-int/2addr v0, v4

    if-le v0, v9, :cond_5

    sget v0, LX/1aqm;->LIZIZ:I

    add-int/2addr v0, v10

    sub-int/2addr v7, v12

    sub-int/2addr v9, v4

    if-ge v9, v0, :cond_1

    move v9, v0

    :cond_1
    invoke-static {v7, v0, v9}, LX/03K8;->LJFF(III)I

    move-result v4

    const/16 v17, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x10

    invoke-static/range {v13 .. v19}, LX/13dm;->LJFF(Lcom/skydoves/balloon/Balloon;Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    sub-int/2addr v1, v0

    aget v6, v3, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v6, v0

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v5

    sub-int/2addr v6, v0

    neg-int v0, v6

    if-ge v1, v0, :cond_2

    move v1, v0

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :cond_3
    aget v0, v3, v8

    sub-int/2addr v4, v0

    add-int/2addr v4, v2

    invoke-virtual {v13, v1, v4, v14}, Lcom/skydoves/balloon/Balloon;->LJIILJJIL(IILandroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto :goto_0

    :cond_5
    sget v4, LX/1aqm;->LIZIZ:I

    if-lt v6, v4, :cond_6

    move v4, v6

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x20

    invoke-static/range {v13 .. v19}, LX/13dm;->LJFF(Lcom/skydoves/balloon/Balloon;Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v5

    sub-int/2addr v1, v0

    aget v0, v3, v2

    neg-int v0, v0

    if-ge v1, v0, :cond_7

    move v1, v0

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    :cond_8
    aget v0, v3, v8

    sub-int/2addr v4, v0

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v2

    invoke-virtual {v13, v14, v1, v4}, Lcom/skydoves/balloon/Balloon;->LJIILL(Landroid/view/View;II)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 17

    const/4 v10, 0x2

    new-array v4, v10, [I

    move-object/from16 v11, p1

    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v5, v4, v3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1AC2;->LJ:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7}, Landroid/view/View;->measure(II)V

    iget-object v0, v2, LX/1AC2;->LJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/13dm;->LJI(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v9, 0x3

    if-gt v5, v1, :cond_3

    const/4 v8, 0x1

    :goto_0
    iget-object v6, v2, LX/1AC2;->LJ:Landroid/widget/LinearLayout;

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/2addr v1, v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v10

    sub-int/2addr v1, v0

    add-int/2addr v1, v5

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v0, 0x4

    if-eq v8, v3, :cond_4

    if-ne v8, v9, :cond_1

    iget-object v10, v2, LX/1AC2;->LJIIJ:Lcom/skydoves/balloon/Balloon;

    iget-object v12, v2, LX/1AC2;->LJ:Landroid/widget/LinearLayout;

    aget v13, v4, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v13, v0

    const/4 v14, 0x0

    aget v0, v4, v3

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/13dm;->LJFF(Lcom/skydoves/balloon/Balloon;Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v2, v2, LX/1AC2;->LJIIJ:Lcom/skydoves/balloon/Balloon;

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v1, v0, v11}, Lcom/skydoves/balloon/Balloon;->LJIILJJIL(IILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v8, 0x3

    goto/16 :goto_0

    :cond_4
    iget-object v10, v2, LX/1AC2;->LJIIJ:Lcom/skydoves/balloon/Balloon;

    iget-object v12, v2, LX/1AC2;->LJ:Landroid/widget/LinearLayout;

    aget v13, v4, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v13, v0

    aget v3, v4, v3

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x20

    invoke-static/range {v10 .. v16}, LX/13dm;->LJFF(Lcom/skydoves/balloon/Balloon;Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v2, v2, LX/1AC2;->LJIIJ:Lcom/skydoves/balloon/Balloon;

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, -0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    invoke-virtual {v2, v1, v0, v11}, Lcom/skydoves/balloon/Balloon;->LJIILIIL(IILandroid/view/View;)V

    return-void

    :cond_5
    const/16 v0, -0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2
.end method

.method public final LIZJ()V
    .locals 10

    iget-object v0, p0, LX/1AC2;->LIZ:LX/031Z;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/031X;->LJJLL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x3

    new-array v5, v0, [I

    iget-object v0, p0, LX/1AC2;->LIZ:LX/031Z;

    invoke-interface {v0}, LX/031Z;->getTextSelector()LX/0Riq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0Riq;->LJIIIIZZ([I)V

    :cond_1
    iget-object v0, p0, LX/1AC2;->LJ:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6}, Landroid/view/View;->measure(II)V

    const/4 v9, 0x1

    aget v2, v5, v9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, LX/1aqm;->LIZ:LX/1aqm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, LX/1aqm;->LIZJ:I

    sub-int/2addr v1, v8

    const/4 v7, 0x2

    if-gt v2, v1, :cond_2

    aget v3, v5, v7

    sget v2, LX/1aqm;->LIZIZ:I

    if-lt v3, v2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/1AC2;->LJIIL:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1AC2;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v8

    if-ge v3, v1, :cond_3

    aget v0, v5, v7

    if-le v0, v2, :cond_3

    iget-object v3, p0, LX/1AC2;->LJIIJ:Lcom/skydoves/balloon/Balloon;

    aget v2, v5, v6

    aget v1, v5, v7

    iget v0, p0, LX/1AC2;->LJIIL:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1AC2;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v2, v1, v4}, Lcom/skydoves/balloon/Balloon;->LJIILIIL(IILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    aget v2, v5, v9

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/1AC2;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/1AC2;->LJIIL:I

    add-int/2addr v1, v0

    if-le v2, v1, :cond_4

    aget v1, v5, v9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v8

    if-ge v1, v0, :cond_4

    iget-object v3, p0, LX/1AC2;->LJIIJ:Lcom/skydoves/balloon/Balloon;

    aget v2, v5, v6

    aget v1, v5, v9

    iget v0, p0, LX/1AC2;->LJIIL:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1, v4}, Lcom/skydoves/balloon/Balloon;->LJIILIIL(IILandroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1AC2;->LJIIJ:Lcom/skydoves/balloon/Balloon;

    invoke-static {v0, v4}, Lcom/skydoves/balloon/Balloon;->LJIILLIIL(Lcom/skydoves/balloon/Balloon;Landroid/view/View;)V

    return-void
.end method

.method public final LIZLLL(LX/0328;Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1AC2;->LJII:LX/03SV;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/1AC2;->LJII:LX/03SV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, p0, LX/1AC2;->LJII:LX/03SV;

    new-instance v1, LX/1AC3;

    invoke-direct {v1, p2, p3, p1, v3}, LX/1AC3;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;Ljava/lang/String;LX/0328;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
