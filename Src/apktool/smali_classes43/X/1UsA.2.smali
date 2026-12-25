.class public final LX/1UsA;
.super LX/0KK9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KK9<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:Z

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJJJIL:LX/1Usj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0Aqn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v1, p2}, LX/0KK9;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    new-instance v0, LX/1Usj;

    invoke-direct {v0}, LX/1Usj;-><init>()V

    iput-object v0, p0, LX/1UsA;->LLJJJJJIL:LX/1Usj;

    iput-object p3, p0, LX/1UsA;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xe

    move-object v4, p1

    move-object v1, p0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, LX/0KK9;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    new-instance v0, LX/1Usj;

    invoke-direct {v0}, LX/1Usj;-><init>()V

    iput-object v0, v1, LX/1UsA;->LLJJJJJIL:LX/1Usj;

    return-void
.end method

.method public static LJII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 12

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v2

    sget-object v1, LX/0Aql;->DM_GROUP_CHAT:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v1

    if-ne v2, v1, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getGroupChatStickerStruct()Lcom/ss/android/ugc/aweme/groupchat/DMGroupChatStickerStruct;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/groupchat/DMGroupChatStickerStruct;->conversationShortId:Ljava/lang/Long;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/groupchat/DMGroupChatStickerStruct;->groupName:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/groupchat/DMGroupChatStickerStruct;->groupAvatar:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/groupchat/DMGroupChatStickerStruct;->accessCriteriaCopy:Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/groupchat/DMGroupChatStickerStruct;->uiStyle:Ljava/lang/Integer;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/groupchat/DMGroupChatStickerStruct;->eventTracking:Ljava/lang/String;

    iget-object p0, v4, Lcom/ss/android/ugc/aweme/groupchat/DMGroupChatStickerStruct;->groupMemberCount:Ljava/lang/Integer;

    iget-object p1, v4, Lcom/ss/android/ugc/aweme/groupchat/DMGroupChatStickerStruct;->groupDesc:Ljava/lang/String;

    invoke-virtual/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/groupchat/DMGroupChatStickerStruct;->copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/groupchat/DMGroupChatStickerStruct;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->setGroupChatStickerStruct(Lcom/ss/android/ugc/aweme/groupchat/DMGroupChatStickerStruct;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(LX/01dS;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/009b;II)V
    .locals 76
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v75, p3

    const v0, -0x2a9b1661

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v73, p6

    and-int/lit8 v1, v73, 0x1

    move/from16 v8, p5

    move-object/from16 v6, p1

    if-eqz v1, :cond_25

    or-int/lit8 v2, v8, 0x6

    :goto_0
    and-int/lit8 v1, v73, 0x2

    move/from16 v24, p2

    if-eqz v1, :cond_23

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v73, 0x4

    if-eqz v4, :cond_21

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v73, 0x8

    move-object/from16 v10, p0

    if-eqz v1, :cond_1f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v2, 0x493

    const/16 v1, 0x492

    if-ne v3, v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS4S0312000_41_I1;

    const/16 v74, 0x0

    move-object/from16 v67, v0

    move-object/from16 v68, v10

    move-object/from16 v69, v6

    move/from16 v70, v24

    move-object/from16 v71, v75

    move/from16 v72, v8

    invoke-direct/range {v67 .. v74}, Lkotlin/jvm/internal/AwS4S0312000_41_I1;-><init>(LX/1UsA;LX/01dS;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/16 v36, 0x0

    if-eqz v4, :cond_5

    move-object/from16 v75, v36

    :cond_5
    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_6

    const/16 v3, 0xd7

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v9, v2, 0xe

    or-int/lit16 v4, v9, 0x180

    invoke-static {v6, v7, v0, v4}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v23

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    const/16 v2, 0xd8

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v2, v0, v4}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v22

    sget-object v7, LX/1UsJ;->Companion:LX/1Usc;

    iget-object v2, v6, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getUiStyle()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Usc;->LIZ(I)LX/1UsJ;

    move-result-object v21

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    const/16 v2, 0xd9

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v2, v0, v4}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v20

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_9

    if-ne v4, v1, :cond_a

    :cond_9
    new-instance v4, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v2, 0x52

    invoke-direct {v4, v6, v10, v2}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/01dS;LX/1UsA;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v4, v0, v9}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v19

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f116e75

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    if-ne v4, v1, :cond_c

    :cond_b
    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/01X7;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/01X7;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const v2, 0xfd1972a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v9, -0x6815fd56

    if-nez v24, :cond_1d

    invoke-virtual {v10}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v3, v2, LX/0Aqn;->LIZ:LX/0Aqf;

    :goto_5
    sget-object v2, LX/0Aqf;->INTERACT:LX/0Aqf;

    if-ne v3, v2, :cond_1e

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    move-object/from16 v2, v75

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_e

    if-ne v9, v1, :cond_f

    :cond_e
    new-instance v9, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/16 v3, 0x18

    move-object/from16 v2, v75

    invoke-direct {v9, v6, v2, v10, v3}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/01dS;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1UsA;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0, v7, v9}, LX/0swS;->LIZ(LX/009b;LX/01XE;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v3

    :goto_6
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xb6

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/16 v2, 0xc

    int-to-float v12, v2

    invoke-static {v12}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    invoke-static/range {v21 .. v21}, LX/1UsP;->LIZ(LX/1UsJ;)J

    move-result-wide v2

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v2, v3, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v12, v12, v12, v12}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v12

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    const/16 v2, 0x36

    invoke-static {v9, v3, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1b

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v15, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    sget-object v11, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/008H;->LJ:LX/01W9;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v2, 0x36

    invoke-static {v9, v3, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_29

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1a

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v13, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    invoke-static {v0, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0lq2;

    invoke-interface/range {v23 .. v23}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v33, LX/0t79;->LJIIJJI:LX/0t79;

    const/16 v3, 0x18

    int-to-float v9, v3

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v32

    const-string v31, ""

    const/16 v35, 0x0

    const/16 v38, 0x1b0

    const/16 v39, 0x70

    move-object/from16 v30, v2

    move-object/from16 v34, v36

    move-object/from16 v37, v0

    invoke-static/range {v30 .. v39}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    const/4 v2, 0x4

    int-to-float v2, v2

    move/from16 v16, v2

    const/16 v27, 0x0

    const/16 v30, 0xe

    move-object/from16 v25, v7

    move/from16 v26, v16

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v47

    const/16 v54, 0x2

    invoke-static/range {v21 .. v21}, LX/1UsP;->LIZJ(LX/1UsJ;)J

    move-result-wide v48

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v13, v2, LX/0Bt6;->LIZLLL:LX/000d;

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v30

    const-wide/16 v28, 0x0

    new-instance v3, LX/00Yb;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, LX/00Yb;-><init>(I)V

    const/4 v9, 0x0

    const v27, 0xfffff5

    move/from16 v25, v9

    move/from16 v26, v9

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v13

    move-object/from16 v40, v36

    move-object/from16 v41, v3

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    move-object/from16 v46, v36

    invoke-static/range {v25 .. v46}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v50

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_14

    if-ne v2, v1, :cond_15

    :cond_14
    new-instance v2, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v1, 0x51

    invoke-direct {v2, v5, v4, v1}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    const v59, 0x6180030

    const/16 v60, 0xb0

    move-object/from16 v46, v18

    move-wide/from16 v51, v28

    move/from16 v53, v9

    move/from16 v55, v9

    move/from16 v56, v3

    move-object/from16 v57, v2

    move-object/from16 v58, v0

    invoke-static/range {v46 .. v60}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v31, 0x0

    const/16 v35, 0xd

    move-object/from16 v30, v7

    move/from16 v32, v16

    move/from16 v33, v31

    move/from16 v34, v31

    invoke-static/range {v30 .. v35}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v59

    invoke-interface/range {v22 .. v22}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v2, v9}, LX/1UsP;->LIZIZ(LX/1UsJ;Z)J

    move-result-wide v60

    const/16 v65, 0x3

    const/16 v66, 0x2

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v4, v2, LX/0Bt6;->LJIIJ:LX/000d;

    new-instance v2, LX/00Yb;

    invoke-direct {v2, v3}, LX/00Yb;-><init>(I)V

    const v39, 0xfffff7

    move/from16 v37, v9

    move/from16 v38, v9

    move-wide/from16 v40, v28

    move-wide/from16 v42, v28

    move-wide/from16 v44, v28

    move-wide/from16 v46, v28

    move-object/from16 v48, v36

    move-object/from16 v49, v36

    move-object/from16 v50, v36

    move-object/from16 v51, v4

    move-object/from16 v52, v36

    move-object/from16 v53, v2

    move-object/from16 v54, v36

    move-object/from16 v55, v36

    move-object/from16 v56, v36

    move-object/from16 v57, v36

    move-object/from16 v58, v36

    invoke-static/range {v37 .. v58}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v62

    const v71, 0x6180030

    const/16 v72, 0x290

    move-object/from16 v58, v1

    move-wide/from16 v63, v28

    move/from16 v67, v9

    move/from16 v68, v65

    move-object/from16 v69, v36

    move-object/from16 v70, v0

    invoke-static/range {v58 .. v72}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v1, 0x76

    int-to-float v1, v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/16 v2, 0x1c

    int-to-float v5, v2

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_19

    const v1, 0x3ecccccd    # 0.4f

    :goto_9
    invoke-static {v4, v1}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v5}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v1, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->H3:J

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v1, v2, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v35, 0xa

    move/from16 v31, v16

    move/from16 v33, v16

    move/from16 v34, v32

    invoke-static/range {v30 .. v35}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_18

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v5, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-static {v0, v2, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v19 .. v19}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->d4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LJIILIIL:LX/000d;

    const/high16 v48, 0x6180000

    const/16 v49, 0x2b2

    move-object/from16 v35, v4

    move-object/from16 v36, v36

    move-wide/from16 v37, v1

    move-object/from16 v39, v5

    move-wide/from16 v40, v28

    move/from16 v42, v9

    move/from16 v43, v66

    move/from16 v44, v9

    move/from16 v45, v3

    move-object/from16 v46, v36

    move-object/from16 v47, v0

    invoke-static/range {v35 .. v49}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_a

    :cond_19
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v3, v36

    goto/16 :goto_5

    :cond_1d
    const/4 v2, 0x0

    goto :goto_b

    :cond_1e
    const/4 v2, 0x0

    :goto_b
    move-object v3, v7

    goto/16 :goto_6

    :cond_1f
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x800

    :goto_c
    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_20
    const/16 v1, 0x400

    goto :goto_c

    :cond_21
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v75

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x100

    :goto_d
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_22
    const/16 v1, 0x80

    goto :goto_d

    :cond_23
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x20

    :goto_e
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_24
    const/16 v1, 0x10

    goto :goto_e

    :cond_25
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_27

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v2, 0x4

    :goto_f
    or-int/2addr v2, v8

    goto/16 :goto_0

    :cond_26
    const/4 v2, 0x2

    goto :goto_f

    :cond_27
    move v2, v8

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v36

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v36

    :cond_2a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v36
.end method

.method public final LJ(LX/01dS;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/009b;II)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v47, p3

    const v0, 0x5f04da57

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v45, p6

    and-int/lit8 v2, v45, 0x1

    move/from16 v17, p5

    move-object/from16 v1, p1

    if-eqz v2, :cond_2a

    or-int/lit8 v3, v17, 0x6

    :goto_0
    and-int/lit8 v2, v45, 0x2

    move/from16 v18, p2

    if-eqz v2, :cond_28

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v45, 0x4

    if-eqz v5, :cond_26

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v45, 0x8

    move-object/from16 v48, p0

    if-eqz v2, :cond_24

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v3, 0x493

    const/16 v2, 0x492

    if-ne v4, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS4S0312000_41_I1;

    const/16 v46, 0x1

    move-object/from16 v39, v0

    move-object/from16 v40, v48

    move-object/from16 v41, v1

    move/from16 v42, v18

    move-object/from16 v43, v47

    move/from16 v44, v17

    invoke-direct/range {v39 .. v46}, Lkotlin/jvm/internal/AwS4S0312000_41_I1;-><init>(LX/1UsA;LX/01dS;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;III)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/16 v24, 0x0

    if-eqz v5, :cond_5

    move-object/from16 v47, v24

    :cond_5
    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v5, :cond_6

    const/16 v2, 0xda

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v7, v3, 0xe

    or-int/lit16 v3, v7, 0x180

    invoke-static {v1, v8, v0, v3}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v21

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    const/16 v2, 0xdd

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v2, v0, v3}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v23

    sget-object v8, LX/1UsJ;->Companion:LX/1Usc;

    iget-object v2, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getUiStyle()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Usc;->LIZ(I)LX/1UsJ;

    move-result-object v22

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    const/16 v2, 0xde

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v2, v0, v3}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v20

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    const/16 v2, 0xdc

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v2, v0, v3}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v19

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    const/16 v2, 0xdb

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v2, v0, v3}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v15

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v48

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    if-ne v6, v5, :cond_c

    :cond_b
    new-instance v6, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v3, 0x53

    move-object/from16 v2, v48

    invoke-direct {v6, v1, v2, v3}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/01dS;LX/1UsA;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v6, v0, v7}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v16

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const v2, -0x4ec7d893

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-nez v18, :cond_23

    invoke-virtual/range {v48 .. v48}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v3, v2, LX/0Aqn;->LIZ:LX/0Aqf;

    :goto_5
    sget-object v2, LX/0Aqf;->INTERACT:LX/0Aqf;

    if-ne v3, v2, :cond_23

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v48

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    move-object/from16 v2, v47

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_d

    if-ne v7, v5, :cond_e

    :cond_d
    new-instance v7, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/16 v6, 0x19

    move-object/from16 v3, v47

    move-object/from16 v2, v48

    invoke-direct {v7, v1, v3, v2, v6}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/01dS;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1UsA;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0, v14, v7}, LX/0swS;->LIZ(LX/009b;LX/01XE;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v3

    :goto_6
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZJ:LX/01sy;

    invoke-static {v2, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_31

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_21

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v26, 0x0

    const/16 v2, 0x14

    int-to-float v2, v2

    const/16 v30, 0xd

    move-object/from16 v25, v14

    move/from16 v27, v2

    move/from16 v28, v26

    move/from16 v29, v26

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const/16 v2, 0xb4

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/1UsP;->LIZ(LX/1UsJ;)J

    move-result-wide v2

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    const/16 v2, 0x1a

    int-to-float v3, v2

    const/16 v2, 0xc

    int-to-float v6, v2

    invoke-static {v4, v6, v3, v6, v6}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v2

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    sget-object v4, LX/014h;->LJIILJJIL:LX/01sw;

    const/16 v3, 0x36

    invoke-static {v8, v4, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_30

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_20

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v23 .. v23}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/1UsP;->LIZJ(LX/1UsJ;)J

    move-result-wide v25

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v8, v2, LX/0Bt6;->LJIIJ:LX/000d;

    const/16 v30, 0x3

    const-wide/16 v28, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/16 v33, 0x1

    const/high16 v36, 0x6180000

    const/16 v37, 0x292

    move-object/from16 v23, v4

    move-object/from16 v27, v8

    move/from16 v31, v3

    move/from16 v32, v2

    move-object/from16 v34, v24

    move-object/from16 v35, v0

    invoke-static/range {v23 .. v37}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v4, -0x2b0a9207

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v15}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string v4, ""

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_13

    const/16 v31, 0x0

    const/4 v2, 0x4

    int-to-float v2, v2

    const/16 v35, 0xd

    move-object/from16 v30, v14

    move/from16 v32, v2

    move/from16 v33, v31

    move/from16 v34, v31

    invoke-static/range {v30 .. v35}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v31

    invoke-interface {v15}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v2, v22

    invoke-static {v2, v8}, LX/1UsP;->LIZIZ(LX/1UsJ;Z)J

    move-result-wide v32

    const/4 v3, 0x2

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v8, v2, LX/0Bt6;->LJJ:LX/000d;

    const/4 v2, 0x0

    const/16 v37, 0x3

    const v43, 0x6180030

    const/16 v44, 0x290

    move-object/from16 v30, v4

    move-object/from16 v34, v8

    move-wide/from16 v35, v28

    move/from16 v38, v3

    move/from16 v39, v2

    move/from16 v40, v37

    move-object/from16 v41, v24

    move-object/from16 v42, v0

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_13
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v26, 0x0

    int-to-float v13, v3

    const/16 v30, 0xd

    move-object/from16 v25, v14

    move/from16 v27, v13

    move/from16 v28, v26

    move/from16 v29, v26

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget-object v8, LX/008H;->LJ:LX/01W9;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v2, 0x36

    invoke-static {v8, v4, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_2f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v25, LX/0tBS;->x1:LX/0Bxv;

    const/4 v3, 0x1

    move-object/from16 v2, v22

    invoke-static {v2, v3}, LX/1UsP;->LIZIZ(LX/1UsJ;Z)J

    move-result-wide v28

    const/4 v4, 0x1

    const/16 v32, 0x0

    const v34, 0x36030

    const/16 v35, 0x44

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v32

    move-object/from16 v33, v0

    invoke-static/range {v25 .. v35}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/16 v27, 0x0

    const/16 v30, 0xe

    move-object/from16 v25, v14

    move/from16 v26, v13

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v26

    invoke-interface/range {v19 .. v19}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v2, v22

    invoke-static {v2, v4}, LX/1UsP;->LIZIZ(LX/1UsJ;Z)J

    move-result-wide v27

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJJ:LX/000d;

    const-wide/16 v30, 0x0

    const v38, 0x6000030

    const/16 v39, 0x2f0

    move-object/from16 v29, v2

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v4

    move-object/from16 v36, v24

    move-object/from16 v37, v0

    invoke-static/range {v25 .. v39}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v2, 0x76

    int-to-float v2, v2

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/16 v2, 0x1c

    int-to-float v6, v2

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-interface/range {v20 .. v20}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x4

    if-ne v3, v2, :cond_1e

    const v2, 0x3ecccccd    # 0.4f

    :goto_a
    invoke-static {v8, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->H3:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v8, v2, v3, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v25

    const/4 v2, 0x4

    int-to-float v2, v2

    const/16 v27, 0x0

    const/16 v30, 0xa

    move/from16 v26, v2

    move/from16 v28, v2

    move/from16 v29, v27

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1d

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v16 .. v16}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v31, 0x2

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v15, v2, LX/0Br2;->d4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v8, v2, LX/0Bt6;->LJIILIIL:LX/000d;

    const-wide/16 v28, 0x0

    const/4 v2, 0x0

    const/high16 v36, 0x6180000

    const/16 v37, 0x2b2

    move-object/from16 v23, v3

    move-object/from16 v24, v24

    move-wide/from16 v25, v15

    move-object/from16 v27, v8

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v33, v4

    move-object/from16 v34, v24

    move-object/from16 v35, v0

    invoke-static/range {v23 .. v37}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v3, 0x2c

    int-to-float v3, v3

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_18

    if-ne v8, v5, :cond_19

    :cond_18
    new-instance v8, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v5, 0x16a

    move-object/from16 v3, v22

    invoke-direct {v8, v3, v5}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UsJ;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v8}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v3

    invoke-static {v6, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, LX/0lq2;

    invoke-interface/range {v21 .. v21}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v5, v2}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v8, LX/0t79;->LJIIIIZZ:LX/0t79;

    const/16 v2, 0x28

    int-to-float v3, v2

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    const-string v6, ""

    const/4 v10, 0x0

    const/16 v13, 0x1b0

    const/16 v14, 0x70

    move-object v5, v5

    move-object/from16 v9, v24

    move-object/from16 v11, v24

    move-object v12, v0

    invoke-static/range {v5 .. v14}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_c

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_1e
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_20
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_22
    move-object/from16 v3, v24

    goto/16 :goto_5

    :cond_23
    move-object v3, v14

    goto/16 :goto_6

    :cond_24
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v48

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x800

    :goto_d
    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_25
    const/16 v2, 0x400

    goto :goto_d

    :cond_26
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v47

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x100

    :goto_e
    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_27
    const/16 v2, 0x80

    goto :goto_e

    :cond_28
    and-int/lit8 v2, v17, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x20

    :goto_f
    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_29
    const/16 v2, 0x10

    goto :goto_f

    :cond_2a
    and-int/lit8 v2, v17, 0x6

    if-nez v2, :cond_2c

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v3, 0x4

    :goto_10
    or-int v3, v3, v17

    goto/16 :goto_0

    :cond_2b
    const/4 v3, 0x2

    goto :goto_10

    :cond_2c
    move/from16 v3, v17

    goto/16 :goto_0

    :cond_2d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_2e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_2f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_30
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_31
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24
.end method

.method public final LJFF(LX/01dS;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/009b;II)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v12, p4

    move-object/from16 v14, p3

    const v0, 0x78a7cb8a

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v37, p7

    and-int/lit8 v2, v37, 0x1

    move/from16 v4, p6

    move-object/from16 v1, p1

    if-eqz v2, :cond_20

    or-int/lit8 v3, v4, 0x6

    :goto_0
    and-int/lit8 v2, v37, 0x2

    move/from16 v21, p2

    if-eqz v2, :cond_1e

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v37, 0x4

    if-eqz v7, :cond_1c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, v37, 0x8

    if-eqz v6, :cond_1a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v37, 0x10

    move-object/from16 v15, p0

    if-eqz v2, :cond_18

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v5, v3, 0x2493

    const/16 v2, 0x2492

    if-ne v5, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, LX/1UsK;

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v1

    move/from16 v33, v21

    move-object/from16 v34, v14

    move/from16 v35, v12

    move/from16 v36, v4

    invoke-direct/range {v30 .. v37}, LX/1UsK;-><init>(LX/1UsA;LX/01dS;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZII)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/16 v26, 0x0

    if-eqz v7, :cond_6

    move-object/from16 v14, v26

    :cond_6
    const/4 v5, 0x0

    if-eqz v6, :cond_7

    const/4 v12, 0x0

    :cond_7
    const v8, 0x6e3c21fe

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v7, :cond_8

    const/16 v2, 0xe0

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v6, v2, 0x180

    invoke-static {v1, v9, v0, v6}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v16

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    const/16 v2, 0xe2

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v2, v0, v6}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v20

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    const/16 v2, 0xdf

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v2, v0, v6}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v19

    sget-object v3, LX/1UsJ;->Companion:LX/1Usc;

    iget-object v2, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getUiStyle()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Usc;->LIZ(I)LX/1UsJ;

    move-result-object v18

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    const/16 v2, 0xe1

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v2, v0, v6}, LX/00WR;->LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;

    move-result-object v17

    const v2, -0x121c9a1d

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-lez v3, :cond_17

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    int-to-float v3, v3

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v3, v2

    invoke-interface {v6, v3}, LX/01o0;->LLIIZ(F)F

    move-result v6

    :goto_6
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const v2, -0x121c7c19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-nez v21, :cond_16

    invoke-virtual {v15}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v3, v2, LX/0Aqn;->LIZ:LX/0Aqf;

    :goto_7
    sget-object v2, LX/0Aqf;->INTERACT:LX/0Aqf;

    if-ne v3, v2, :cond_16

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_c

    if-ne v3, v7, :cond_d

    :cond_c
    new-instance v3, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/16 v2, 0x1a

    invoke-direct {v3, v1, v14, v15, v2}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/01dS;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1UsA;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0, v13, v3}, LX/0swS;->LIZ(LX/009b;LX/01XE;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v3

    :goto_8
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v5

    invoke-static {v3, v2, v6}, Landroidx/compose/foundation/layout/v;->LJIJJ(LX/00AG;FF)LX/00AG;

    move-result-object v3

    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/1UsP;->LIZ(LX/1UsJ;)J

    move-result-wide v2

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v2, v3, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    const/16 v2, 0x8

    int-to-float v3, v2

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v5, v3, v3, v2, v3}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v6

    sget-object v7, LX/008H;->LJ:LX/01W9;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v2, 0x36

    invoke-static {v7, v3, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_14

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, LX/0lq2;

    invoke-interface/range {v16 .. v16}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v8, v9}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v25, LX/0t79;->LJIIIIZZ:LX/0t79;

    const/16 v9, 0x28

    int-to-float v10, v9

    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v9

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v24

    const-string v23, ""

    const/16 v27, 0x0

    const/16 v30, 0x1b0

    const/16 v31, 0x70

    move-object/from16 v28, v26

    move-object/from16 v29, v0

    move-object/from16 v22, v8

    invoke-static/range {v22 .. v31}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    const/4 v8, 0x6

    int-to-float v8, v8

    const/16 v29, 0x0

    const/16 v41, 0x0

    const/16 v32, 0xe

    move-object/from16 v27, v13

    move/from16 v28, v8

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-static/range {v27 .. v32}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    const/16 v9, 0x36

    invoke-static {v7, v10, v0, v9}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_13

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x4

    int-to-float v6, v2

    move-object/from16 v27, v13

    move/from16 v28, v6

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-static/range {v27 .. v32}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v23

    invoke-interface/range {v20 .. v20}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v30, 0x2

    invoke-static/range {v18 .. v18}, LX/1UsP;->LIZJ(LX/1UsJ;)J

    move-result-wide v24

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v5, v2, LX/0Bt6;->LJIIIZ:LX/000d;

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/4 v2, 0x1

    const/16 v33, 0x0

    const v35, 0x6180030

    const/16 v36, 0x2b0

    move-object/from16 v26, v5

    move/from16 v31, v29

    move/from16 v32, v2

    move-object/from16 v34, v0

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v43, 0xc

    move-object/from16 v38, v13

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v42, v41

    invoke-static/range {v38 .. v43}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v23

    if-eqz v12, :cond_12

    invoke-interface/range {v17 .. v17}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v29

    const v3, 0x7f100237

    invoke-static {v3, v6, v5}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    move-object/from16 v5, v18

    invoke-static {v5, v12}, LX/1UsP;->LIZIZ(LX/1UsJ;Z)J

    move-result-wide v24

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LJIJJ:LX/000d;

    move-object/from16 v26, v5

    move/from16 v31, v29

    move/from16 v32, v2

    move-object/from16 v34, v0

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_12
    invoke-interface/range {v19 .. v19}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_15
    move-object/from16 v3, v26

    goto/16 :goto_7

    :cond_16
    move-object v3, v13

    goto/16 :goto_8

    :cond_17
    const/16 v2, 0xf7

    int-to-float v6, v2

    goto/16 :goto_6

    :cond_18
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x4000

    :goto_c
    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_19
    const/16 v2, 0x2000

    goto :goto_c

    :cond_1a
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x800

    :goto_d
    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_1b
    const/16 v2, 0x400

    goto :goto_d

    :cond_1c
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x100

    :goto_e
    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_1d
    const/16 v2, 0x80

    goto :goto_e

    :cond_1e
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v2, 0x20

    :goto_f
    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_1f
    const/16 v2, 0x10

    goto :goto_f

    :cond_20
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_22

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v3, 0x4

    :goto_10
    or-int/2addr v3, v4

    goto/16 :goto_0

    :cond_21
    const/4 v3, 0x2

    goto :goto_10

    :cond_22
    move v3, v4

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26
.end method

.method public final LJI(LX/01dS;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroidx/compose/ui/platform/ComposeView;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Landroidx/compose/ui/platform/ComposeView;"
        }
    .end annotation

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, LX/1UsI;

    invoke-direct {v3, p1, p0, p2, p3}, LX/1UsI;-><init>(LX/01dS;LX/1UsA;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x2c364ddb

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    return-object v4
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 4

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->isNotEmptyModel()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/01dS;

    invoke-direct {v1, p2}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1UsA;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v1, v2, v0}, LX/1UsA;->LJI(LX/01dS;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Aqn;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1UsA;->LLJJJJJIL:LX/1Usj;

    new-instance v1, LY/AObserverS173S0200000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p2, v0}, LY/AObserverS173S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1UsA;->LLJJJJJIL:LX/1Usj;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    iget-object v0, v0, LX/1Usj;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1UsA;->LLJJJJJIL:LX/1Usj;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    iget-object v0, v0, LX/1Usj;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
