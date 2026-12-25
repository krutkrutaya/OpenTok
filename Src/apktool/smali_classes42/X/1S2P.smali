.class public final LX/1S2P;
.super LX/1S0N;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/0FLc;

.field public final LLJJIJI:LX/0urR;

.field public final LLJJIJIIJIL:LX/1S1T;

.field public final LLJJIJIL:J

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/0tuz;

.field public final LLJJJJJIL:LX/0yjG;

.field public final LLJJJJLIIL:Ljava/lang/Long;

.field public final LLJJL:LX/0Foe;

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/1S0q;

.field public final LLJLIL:LX/0Fon;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

.field public final LLJLL:LX/1FEL;


# direct methods
.method public constructor <init>(LX/0FLc;LX/0urR;LX/1S1T;JLjava/util/List;Ljava/util/List;LX/0tuz;LX/0yjG;Ljava/lang/Long;LX/0Foe;ILX/1S0q;LX/0Fon;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/1FEL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0urR;",
            "LX/1S1T;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0tuz;",
            "LX/0yjG;",
            "Ljava/lang/Long;",
            "LX/0Foe;",
            "I",
            "LX/1S0q;",
            "LX/0Fon;",
            "Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;",
            "LX/1FEL;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/1S0N;-><init>()V

    iput-object p1, p0, LX/1S2P;->LL:LX/0FLc;

    iput-object p2, p0, LX/1S2P;->LLJJIJI:LX/0urR;

    iput-object p3, p0, LX/1S2P;->LLJJIJIIJIL:LX/1S1T;

    iput-wide p4, p0, LX/1S2P;->LLJJIJIL:J

    iput-object p6, p0, LX/1S2P;->LLJJJ:Ljava/util/List;

    iput-object p7, p0, LX/1S2P;->LLJJJIL:Ljava/util/List;

    iput-object p8, p0, LX/1S2P;->LLJJJJ:LX/0tuz;

    iput-object p9, p0, LX/1S2P;->LLJJJJJIL:LX/0yjG;

    iput-object p10, p0, LX/1S2P;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object p11, p0, LX/1S2P;->LLJJL:LX/0Foe;

    iput p12, p0, LX/1S2P;->LLJJLIIIJLLLLLLLZ:I

    iput-object p13, p0, LX/1S2P;->LLJL:LX/1S0q;

    iput-object p14, p0, LX/1S2P;->LLJLIL:LX/0Fon;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1S2P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1S2P;->LLJLL:LX/1FEL;

    return-void
.end method


# virtual methods
.method public final copy(LX/0FLc;LX/0urR;LX/1S1T;JLjava/util/List;Ljava/util/List;LX/0tuz;LX/0yjG;Ljava/lang/Long;LX/0Foe;ILX/1S0q;LX/0Fon;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/1FEL;)LX/1S2P;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0urR;",
            "LX/1S1T;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0tuz;",
            "LX/0yjG;",
            "Ljava/lang/Long;",
            "LX/0Foe;",
            "I",
            "LX/1S0q;",
            "LX/0Fon;",
            "Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;",
            "LX/1FEL;",
            ")",
            "LX/1S2P;"
        }
    .end annotation

    new-instance v0, LX/1S2P;

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move/from16 v12, p12

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v16}, LX/1S2P;-><init>(LX/0FLc;LX/0urR;LX/1S1T;JLjava/util/List;Ljava/util/List;LX/0tuz;LX/0yjG;Ljava/lang/Long;LX/0Foe;ILX/1S0q;LX/0Fon;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/1FEL;)V

    return-object v0
.end method

.method public bridge synthetic copyData()LX/0FgC;
    .locals 1

    invoke-virtual {p0}, LX/1S2P;->copyData()LX/1S2P;

    move-result-object v0

    return-object v0
.end method

.method public copyData()LX/1S2P;
    .locals 28

    move-object/from16 v11, p0

    iget-object v12, v11, LX/1S2P;->LL:LX/0FLc;

    iget-object v13, v11, LX/1S2P;->LLJJIJI:LX/0urR;

    iget-object v14, v11, LX/1S2P;->LLJJIJIIJIL:LX/1S1T;

    iget-wide v15, v11, LX/1S2P;->LLJJIJIL:J

    iget-object v10, v11, LX/1S2P;->LLJJJ:Ljava/util/List;

    iget-object v9, v11, LX/1S2P;->LLJJJIL:Ljava/util/List;

    iget-object v8, v11, LX/1S2P;->LLJJJJ:LX/0tuz;

    iget-object v7, v11, LX/1S2P;->LLJJJJJIL:LX/0yjG;

    iget-object v6, v11, LX/1S2P;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v5, v11, LX/1S2P;->LLJJL:LX/0Foe;

    iget v4, v11, LX/1S2P;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, v11, LX/1S2P;->LLJL:LX/1S0q;

    iget-object v2, v11, LX/1S2P;->LLJLIL:LX/0Fon;

    iget-object v1, v11, LX/1S2P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    iget-object v0, v11, LX/1S2P;->LLJLL:LX/1FEL;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual/range {v11 .. v27}, LX/1S2P;->copy(LX/0FLc;LX/0urR;LX/1S1T;JLjava/util/List;Ljava/util/List;LX/0tuz;LX/0yjG;Ljava/lang/Long;LX/0Foe;ILX/1S0q;LX/0Fon;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/1FEL;)LX/1S2P;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1S2P;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1S2P;

    iget-object v1, p0, LX/1S2P;->LL:LX/0FLc;

    iget-object v0, p1, LX/1S2P;->LL:LX/0FLc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1S2P;->LLJJIJI:LX/0urR;

    iget-object v0, p1, LX/1S2P;->LLJJIJI:LX/0urR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1S2P;->LLJJIJIIJIL:LX/1S1T;

    iget-object v0, p1, LX/1S2P;->LLJJIJIIJIL:LX/1S1T;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/1S2P;->LLJJIJIL:J

    iget-wide v1, p1, LX/1S2P;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1S2P;->LLJJJ:Ljava/util/List;

    iget-object v0, p1, LX/1S2P;->LLJJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1S2P;->LLJJJIL:Ljava/util/List;

    iget-object v0, p1, LX/1S2P;->LLJJJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1S2P;->LLJJJJ:LX/0tuz;

    iget-object v0, p1, LX/1S2P;->LLJJJJ:LX/0tuz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1S2P;->LLJJJJJIL:LX/0yjG;

    iget-object v0, p1, LX/1S2P;->LLJJJJJIL:LX/0yjG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1S2P;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v0, p1, LX/1S2P;->LLJJJJLIIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1S2P;->LLJJL:LX/0Foe;

    iget-object v0, p1, LX/1S2P;->LLJJL:LX/0Foe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, LX/1S2P;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p1, LX/1S2P;->LLJJLIIIJLLLLLLLZ:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1S2P;->LLJL:LX/1S0q;

    iget-object v0, p1, LX/1S2P;->LLJL:LX/1S0q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/1S2P;->LLJLIL:LX/0Fon;

    iget-object v0, p1, LX/1S2P;->LLJLIL:LX/0Fon;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/1S2P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    iget-object v0, p1, LX/1S2P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/1S2P;->LLJLL:LX/1FEL;

    iget-object v0, p1, LX/1S2P;->LLJLL:LX/1FEL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final getAvatar()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1S2P;->LLJJJ:Ljava/util/List;

    return-object v0
.end method

.method public getChatStatus()LX/0Fon;
    .locals 1

    iget-object v0, p0, LX/1S2P;->LLJLIL:LX/0Fon;

    return-object v0
.end method

.method public final getConversations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1S2P;->LLJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public getEventParam()LX/1FEL;
    .locals 1

    iget-object v0, p0, LX/1S2P;->LLJLL:LX/1FEL;

    return-object v0
.end method

.method public bridge synthetic getKey()LX/0FoI;
    .locals 1

    invoke-virtual {p0}, LX/1S2P;->getKey()LX/1S1T;

    move-result-object v0

    return-object v0
.end method

.method public getKey()LX/1S1T;
    .locals 1

    iget-object v0, p0, LX/1S2P;->LLJJIJIIJIL:LX/1S1T;

    return-object v0
.end method

.method public getName()LX/0tuz;
    .locals 1

    iget-object v0, p0, LX/1S2P;->LLJJJJ:LX/0tuz;

    return-object v0
.end method

.method public getNameStartAreaContent()LX/1S0q;
    .locals 1

    iget-object v0, p0, LX/1S2P;->LLJL:LX/1S0q;

    return-object v0
.end method

.method public getPageKey()LX/0FLc;
    .locals 1

    iget-object v0, p0, LX/1S2P;->LL:LX/0FLc;

    return-object v0
.end method

.method public getPreviewContent()LX/0yjG;
    .locals 1

    iget-object v0, p0, LX/1S2P;->LLJJJJJIL:LX/0yjG;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, LX/1S2P;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public getRelationLabel()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;
    .locals 1

    iget-object v0, p0, LX/1S2P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    return-object v0
.end method

.method public getSortOrder()J
    .locals 2

    iget-wide v0, p0, LX/1S2P;->LLJJIJIL:J

    return-wide v0
.end method

.method public getTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1S2P;->LLJJJJLIIL:Ljava/lang/Long;

    return-object v0
.end method

.method public bridge synthetic getType()LX/0Fo5;
    .locals 1

    invoke-virtual {p0}, LX/1S2P;->getType()LX/0urR;

    move-result-object v0

    return-object v0
.end method

.method public getType()LX/0urR;
    .locals 1

    iget-object v0, p0, LX/1S2P;->LLJJIJI:LX/0urR;

    return-object v0
.end method

.method public getUnreadState()LX/0Foe;
    .locals 1

    iget-object v0, p0, LX/1S2P;->LLJJL:LX/0Foe;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/1S2P;->LL:LX/0FLc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1S2P;->LLJJIJI:LX/0urR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1S2P;->LLJJIJIIJIL:LX/1S1T;

    invoke-virtual {v0}, LX/1S1T;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1S2P;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1S2P;->LLJJJ:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1S2P;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1S2P;->LLJJJJ:LX/0tuz;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1S2P;->LLJJJJJIL:LX/0yjG;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1S2P;->LLJJJJLIIL:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1S2P;->LLJJL:LX/0Foe;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1S2P;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1S2P;->LLJL:LX/1S0q;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1S2P;->LLJLIL:LX/0Fon;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1S2P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1S2P;->LLJLL:LX/1FEL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1FEL;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, LX/0Fon;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LX/0yjG;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, LX/0tuz;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MessageRequestChatListAggregationVO(pageKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1S2P;->LL:LX/0FLc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S2P;->LLJJIJI:LX/0urR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S2P;->LLJJIJIIJIL:LX/1S1T;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1S2P;->LLJJIJIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S2P;->LLJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S2P;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S2P;->LLJJJJ:LX/0tuz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S2P;->LLJJJJJIL:LX/0yjG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S2P;->LLJJJJLIIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unreadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S2P;->LLJJL:LX/0Foe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1S2P;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nameStartAreaContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S2P;->LLJL:LX/1S0q;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chatStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S2P;->LLJLIL:LX/0Fon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", relationLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S2P;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S2P;->LLJLL:LX/1FEL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
