.class public final LX/0NBU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NBU;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\\s\\p{Z}]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0NBU;->LIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/1UUJ;->LIZ:Lkotlin/text/Regex;

    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/1UUJ;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0}, LX/0NBU;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z

    move-result v0

    const-string/jumbo v3, "uid:"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "self"

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "create_cameo_id"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cameo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_7
    return-object v4
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z
    .locals 4

    sget-object v0, LX/1UUJ;->LIZ:Lkotlin/text/Regex;

    iget v3, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v0, :cond_1

    if-eq v3, v1, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isVirtual:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->relationType:Ljava/lang/String;

    const-string v0, "MySelf"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LIZJ(Ljava/util/List;)Ljava/lang/String;
    .locals 16

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    if-nez p0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NBU;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotGroupId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_3

    move-object v4, v2

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v0, p0

    goto :goto_0

    :cond_5
    const-string/jumbo v9, "|"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/0NBU;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    return-object v4

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    return-object v4
.end method

.method public static LIZLLL(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->type:Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->referenceSlotGroupId:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v6, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v11, LX/0NBV;

    invoke-direct {v11}, LX/0NBV;-><init>()V

    const/16 p0, 0x1e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0NBU;->LIZ:Lkotlin/text/Regex;

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "trend"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "music"

    return-object v0

    :cond_1
    const-string/jumbo v0, "video"

    return-object v0
.end method

.method public static LJFF(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const-string/jumbo v0, "trend"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_4
    if-eqz p0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;LX/0NBa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->currentPageKind:Ljava/lang/String;

    const-string/jumbo v3, "trend"

    const/4 v5, 0x1

    if-nez v4, :cond_0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v3

    :cond_0
    :goto_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->currentPageKind:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entrancePageKind:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceRemixVideoId:Ljava/lang/String;

    const-string v1, "remix"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v6, :cond_3

    if-eqz v0, :cond_2

    const-string v1, "create"

    :goto_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaSlideType:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaMaterial:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isAllowRemixOriginContent:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceIsAllowRemixOriginContent:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptEdit:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptTextEdit:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->followType:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->setActorsCnt:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->specialShapedCardId:Ljava/lang/String;

    return-void

    :cond_2
    const-string v1, "create2hot"

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    const-string v1, "remix2create"

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v1, "remix2hot"

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    const-string v4, "landing"

    goto :goto_0

    :cond_8
    invoke-static {v4, p5}, LX/0NBU;->LJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->ideaMaterial:Ljava/lang/String;

    sget-object v0, LX/0NBa;->CAST_FOLLOW:LX/0NBa;

    if-ne p1, v0, :cond_d

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p6, v0, v4}, LX/0NBU;->LJFF(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isAllowRemixOriginContent:Ljava/lang/Integer;

    if-eqz p1, :cond_c

    sget-object v1, LX/19ZO;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    const-string v0, "ai_theater"

    :goto_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->followType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptFingerprint:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0NBU;->LJI(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptEdit:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->seedPromptTextFingerprint:Ljava/lang/String;

    invoke-static {v0, p4}, LX/0NBU;->LJI(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->isPromptTextEdit:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->entranceRemixVideoId:Ljava/lang/String;

    if-eqz p7, :cond_9

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move-object p7, v2

    :cond_a
    iput-object p7, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;->specialShapedCardId:Ljava/lang/String;

    return-void

    :cond_b
    move-object v0, v2

    goto :goto_4

    :cond_c
    const-string v0, "ai_remix"

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3
.end method
