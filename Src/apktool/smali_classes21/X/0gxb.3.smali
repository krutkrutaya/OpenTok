.class public final LX/0gxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/0gJo;

.field public final LLJJIJI:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBIdentityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/sub/SupportedServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:I

.field public final LLJJL:LX/0gJo;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "LX/0gJo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/lang/Integer;

.field public final LLJLILLLLZIIL:Ljava/lang/Boolean;

.field public final LLJLL:Ljava/lang/Boolean;

.field public final LLJLLIL:Ljava/lang/Boolean;

.field public final LLJLLL:Ljava/lang/Throwable;

.field public final LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0gxd;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:I

.field public final LLLF:LX/0gxd;

.field public final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:I

.field public final LLLFZ:I

.field public final LLLI:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x3ffff

    invoke-direct {p0, v1, v0}, LX/0gxb;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(LX/0gJo;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZLjava/util/List;ZILX/0gJo;ZLX/084X;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gJo;",
            "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBIdentityInfo;",
            ">;",
            "Ljava/util/List<",
            "Lwebcast/api/sub/SupportedServiceInfo;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            ">;ZI",
            "LX/0gJo;",
            "Z",
            "LX/084X<",
            "+",
            "LX/0gJo;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0gxb;->LL:LX/0gJo;

    move-object/from16 v0, p2

    iput-object v0, v6, LX/0gxb;->LLJJIJI:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0gxb;->LLJJIJIIJIL:Ljava/util/List;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0gxb;->LLJJIJIL:Ljava/util/List;

    move-object/from16 v0, p5

    iput-object v0, v6, LX/0gxb;->LLJJJ:Ljava/util/Set;

    move/from16 v0, p6

    iput-boolean v0, v6, LX/0gxb;->LLJJJIL:Z

    move-object/from16 v8, p7

    iput-object v8, v6, LX/0gxb;->LLJJJJ:Ljava/util/List;

    move/from16 v1, p8

    iput-boolean v1, v6, LX/0gxb;->LLJJJJJIL:Z

    move/from16 v0, p9

    iput v0, v6, LX/0gxb;->LLJJJJLIIL:I

    move-object/from16 v0, p10

    iput-object v0, v6, LX/0gxb;->LLJJL:LX/0gJo;

    move/from16 v0, p11

    iput-boolean v0, v6, LX/0gxb;->LLJJLIIIJLLLLLLLZ:Z

    move-object/from16 v0, p12

    iput-object v0, v6, LX/0gxb;->LLJL:LX/084X;

    move-object/from16 v0, p13

    iput-object v0, v6, LX/0gxb;->LLJLIL:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, v6, LX/0gxb;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, v6, LX/0gxb;->LLJLL:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, v6, LX/0gxb;->LLJLLIL:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, v6, LX/0gxb;->LLJLLL:Ljava/lang/Throwable;

    move-object/from16 v0, p18

    iput-object v0, v6, LX/0gxb;->LLJZ:Lkotlin/jvm/functions/Function0;

    const-string v7, "verificationIntro"

    const-string v3, "dmIntro"

    const-string v2, "bioIntro"

    const-string v11, "bioEdit"

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    sget-object v1, LX/0gxc;->LIZ:Ljava/util/Set;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->isCompleted:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_7

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    iget v13, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->type:I

    if-ne v13, v10, :cond_4

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->isCompleted:Z

    invoke-static {v8, v12, v2, v10, v0}, LX/0gxc;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;ILjava/lang/String;ZZ)LX/0gxd;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->isCompleted:Z

    invoke-static {v8, v12, v11, v10, v0}, LX/0gxc;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;ILjava/lang/String;ZZ)LX/0gxd;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    move v12, v14

    goto :goto_2

    :cond_4
    const/16 v0, 0xa

    if-ne v13, v0, :cond_5

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->isCompleted:Z

    invoke-static {v8, v12, v3, v10, v0}, LX/0gxc;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;ILjava/lang/String;ZZ)LX/0gxd;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v1, LX/0gxc;->LIZ:Ljava/util/Set;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v15, :cond_3

    invoke-static {v8, v12, v7, v10, v4}, LX/0gxc;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;ILjava/lang/String;ZZ)LX/0gxd;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_f

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    iget v1, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->type:I

    if-eq v1, v10, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/16 v0, 0x8

    if-eq v1, v0, :cond_a

    const/16 v0, 0x9

    if-ne v1, v0, :cond_9

    const-string v4, "dmAigc"

    :goto_5
    const/4 v1, 0x0

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->isCompleted:Z

    invoke-static {v8, v12, v4, v1, v0}, LX/0gxc;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;ILjava/lang/String;ZZ)LX/0gxd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v12, v13

    goto :goto_4

    :cond_a
    const-string v4, "verificationKyb"

    goto :goto_5

    :cond_b
    const-string v4, "form"

    goto :goto_5

    :cond_c
    const-string v4, "dmWelcomeMessage"

    goto :goto_5

    :cond_d
    const-string v4, "dmSuggestedQuestion"

    goto :goto_5

    :cond_e
    move-object v4, v11

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_10
    iput-object v9, v6, LX/0gxb;->LLJZIJLIL:Ljava/util/List;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gxd;

    iget-boolean v0, v1, LX/0gxd;->LJFF:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v6, LX/0gxb;->LLJJJJJIL:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0gxd;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0gxd;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0gxd;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_11
    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    iput v0, v6, LX/0gxb;->LLL:I

    iget-object v1, v6, LX/0gxb;->LLJZIJLIL:Ljava/util/List;

    iget v0, v6, LX/0gxb;->LLJJJJLIIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gxd;

    iput-object v2, v6, LX/0gxb;->LLLF:LX/0gxd;

    iget-object v1, v6, LX/0gxb;->LLJJJJ:Ljava/util/List;

    iget-boolean v0, v6, LX/0gxb;->LLJJJJJIL:Z

    invoke-static {v1, v0}, LX/0gxc;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, LX/0gxb;->LLLFF:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v6, LX/0gxb;->LLLFFI:I

    if-eqz v2, :cond_18

    iget v0, v2, LX/0gxd;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_9
    iput v0, v6, LX/0gxb;->LLLFZ:I

    iget-boolean v0, v6, LX/0gxb;->LLJJJJJIL:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/0gxb;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    :goto_a
    iput v4, v6, LX/0gxb;->LLLI:I

    return-void

    :cond_13
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_14
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    iget v0, v6, LX/0gxb;->LLJJJJLIIL:I

    if-le v1, v0, :cond_14

    iget-object v0, v6, LX/0gxb;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gxd;

    iget-boolean v0, v0, LX/0gxd;->LJFF:Z

    if-nez v0, :cond_14

    :cond_15
    iget-object v0, v6, LX/0gxb;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_16
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_17

    invoke-virtual {v3}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v6, LX/0gxb;->LLJJJJLIIL:I

    if-le v1, v0, :cond_16

    move-object v5, v2

    :cond_17
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_a

    :cond_18
    const/4 v0, -0x1

    goto :goto_9

    :cond_19
    iget-object v0, v6, LX/0gxb;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, -0x1

    goto/16 :goto_8

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_6

    :cond_1c
    const/4 v8, -0x1

    goto/16 :goto_7
.end method

.method public constructor <init>(ZI)V
    .locals 20

    move/from16 v1, p2

    move/from16 v9, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    sget-object v2, LX/0gJq;->LIZ:LX/0gJq;

    :goto_0
    const/4 v3, 0x0

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    const/4 v7, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v10, -0x1

    :goto_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    sget-object v11, LX/0gJq;->LIZ:LX/0gJq;

    :goto_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    new-instance v13, LX/084X;

    sget-object v0, LX/0gJq;->LIZ:LX/0gJq;

    invoke-direct {v13, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v1, p0

    move-object v4, v3

    move-object v6, v3

    move v12, v7

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-direct/range {v1 .. v19}, LX/0gxb;-><init>(LX/0gJo;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZLjava/util/List;ZILX/0gJo;ZLX/084X;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v11, v13

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    move-object v8, v13

    goto :goto_2

    :cond_5
    move-object v5, v13

    goto :goto_1

    :cond_6
    move-object v2, v13

    goto :goto_0
.end method

.method public static LIZ(LX/0gxb;LX/0gJo;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZLjava/util/List;ILX/0gJo;ZLX/084X;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)LX/0gxb;
    .locals 18

    move-object/from16 v5, p17

    move/from16 v4, p18

    move-object/from16 v6, p16

    move-object/from16 v3, p13

    move-object/from16 v7, p12

    move-object/from16 v8, p11

    move/from16 v9, p10

    move-object/from16 v10, p9

    move/from16 v11, p8

    move-object/from16 v1, p15

    move-object/from16 v12, p7

    move/from16 v13, p6

    move-object/from16 v16, p5

    move-object/from16 v17, p4

    move-object/from16 v2, p14

    move-object/from16 p15, p3

    move-object/from16 p16, p2

    move-object/from16 p17, p1

    and-int/lit8 v0, v4, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0gxb;->LL:LX/0gJo;

    move-object/from16 p17, v0

    :cond_0
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0gxb;->LLJJIJI:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    move-object/from16 p16, v0

    :cond_1
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/0gxb;->LLJJIJIIJIL:Ljava/util/List;

    move-object/from16 p15, v0

    :cond_2
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/0gxb;->LLJJIJIL:Ljava/util/List;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, LX/0gxb;->LLJJJ:Ljava/util/Set;

    move-object/from16 v16, v0

    :cond_4
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_5

    iget-boolean v13, v14, LX/0gxb;->LLJJJIL:Z

    :cond_5
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_6

    iget-object v12, v14, LX/0gxb;->LLJJJJ:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_11

    iget-boolean v0, v14, LX/0gxb;->LLJJJJJIL:Z

    :goto_0
    and-int/lit16 v15, v4, 0x100

    if-eqz v15, :cond_7

    iget v11, v14, LX/0gxb;->LLJJJJLIIL:I

    :cond_7
    and-int/lit16 v15, v4, 0x200

    if-eqz v15, :cond_8

    iget-object v10, v14, LX/0gxb;->LLJJL:LX/0gJo;

    :cond_8
    and-int/lit16 v15, v4, 0x400

    if-eqz v15, :cond_9

    iget-boolean v9, v14, LX/0gxb;->LLJJLIIIJLLLLLLLZ:Z

    :cond_9
    and-int/lit16 v15, v4, 0x800

    if-eqz v15, :cond_a

    iget-object v8, v14, LX/0gxb;->LLJL:LX/084X;

    :cond_a
    and-int/lit16 v15, v4, 0x1000

    if-eqz v15, :cond_b

    iget-object v7, v14, LX/0gxb;->LLJLIL:Ljava/lang/Integer;

    :cond_b
    and-int/lit16 v15, v4, 0x2000

    if-eqz v15, :cond_c

    iget-object v3, v14, LX/0gxb;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    :cond_c
    and-int/lit16 v15, v4, 0x4000

    if-eqz v15, :cond_d

    iget-object v2, v14, LX/0gxb;->LLJLL:Ljava/lang/Boolean;

    :cond_d
    const v15, 0x8000

    and-int/2addr v15, v4

    if-eqz v15, :cond_e

    iget-object v1, v14, LX/0gxb;->LLJLLIL:Ljava/lang/Boolean;

    :cond_e
    const/high16 v15, 0x10000

    and-int/2addr v15, v4

    if-eqz v15, :cond_f

    iget-object v6, v14, LX/0gxb;->LLJLLL:Ljava/lang/Throwable;

    :cond_f
    const/high16 v15, 0x20000

    and-int/2addr v4, v15

    if-eqz v4, :cond_10

    iget-object v5, v14, LX/0gxb;->LLJZ:Lkotlin/jvm/functions/Function0;

    :cond_10
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0gxb;

    move-object/from16 p12, v1

    move-object/from16 p13, v6

    move-object/from16 p14, v5

    move-object/from16 p6, v10

    move/from16 p7, v9

    move-object/from16 p8, v8

    move-object/from16 p9, v7

    move-object/from16 p10, v3

    move-object/from16 p11, v2

    move-object/from16 p0, v17

    move-object/from16 p1, v16

    move/from16 p2, v13

    move-object/from16 p3, v12

    move/from16 p4, v0

    move/from16 p5, v11

    move-object/from16 v15, p17

    move-object/from16 v16, p16

    move-object/from16 v17, p15

    invoke-direct/range {v14 .. v32}, LX/0gxb;-><init>(LX/0gJo;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZLjava/util/List;ZILX/0gJo;ZLX/084X;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v14

    :cond_11
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Integer;
    .locals 4

    iget-boolean v0, p0, LX/0gxb;->LLJJJJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/0gxb;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBIdentityInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBIdentityInfo;->identityType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    return-object v3
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBIdentityInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0gxb;->LLJJIJIIJIL:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0gxb;->LLJJIJI:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->supportedIdentities:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0gxb;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, LX/0gxb;->LL:LX/0gJo;

    check-cast p1, LX/0gxb;

    iget-object v0, p1, LX/0gxb;->LL:LX/0gJo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gxb;->LLJJIJI:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    iget-object v0, p1, LX/0gxb;->LLJJIJI:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gxb;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p1, LX/0gxb;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gxb;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p1, LX/0gxb;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gxb;->LLJJJ:Ljava/util/Set;

    iget-object v0, p1, LX/0gxb;->LLJJJ:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0gxb;->LLJJJIL:Z

    iget-boolean v0, p1, LX/0gxb;->LLJJJIL:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0gxb;->LLJJJJ:Ljava/util/List;

    iget-object v0, p1, LX/0gxb;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0gxb;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/0gxb;->LLJJJJJIL:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0gxb;->LLJJJJLIIL:I

    iget v0, p1, LX/0gxb;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0gxb;->LLJJL:LX/0gJo;

    iget-object v0, p1, LX/0gxb;->LLJJL:LX/0gJo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0gxb;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/0gxb;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0gxb;->LLJL:LX/084X;

    iget-object v0, p1, LX/0gxb;->LLJL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gxb;->LLJLIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gxb;->LLJLIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gxb;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, p1, LX/0gxb;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gxb;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0gxb;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gxb;->LLJLL:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0gxb;->LLJLL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gxb;->LLJLLIL:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0gxb;->LLJLLIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0gxb;->LL:LX/0gJo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0gxb;->LLJJIJI:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gxb;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gxb;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gxb;->LLJJJ:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0gxb;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gxb;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0gxb;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gxb;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gxb;->LLJJL:LX/0gJo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0gxb;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gxb;->LLJL:LX/084X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gxb;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gxb;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gxb;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gxb;->LLJLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gxb;->LLJLLIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PcsOnboardingVMState(loadStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gxb;->LL:LX/0gJo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", qualification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxb;->LLJJIJI:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedIndustrySupportedIdentities="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxb;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportedServices="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxb;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedMultiSKUServiceTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxb;->LLJJJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canEveryoneSendDm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0gxb;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optInSteps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxb;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useV2StepMapping="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0gxb;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clientStepIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0gxb;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optInRequestStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxb;->LLJJL:LX/0gJo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRequestingWelcomeOptIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0gxb;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", basicInfoEditState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxb;->LLJL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setupIdentityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxb;->LLJLIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optInQualificationIsFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxb;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serviceSwitchInfoIsFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxb;->LLJLL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optInProgressIsFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxb;->LLJLLIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxb;->LLJLLL:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retryAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxb;->LLJZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
