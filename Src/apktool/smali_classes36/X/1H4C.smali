.class public final LX/1H4C;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
.source "SourceFile"


# instance fields
.field public final LLJJL:Ljava/lang/Long;

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/1H38;

.field public final LLJLIL:J

.field public final LLJLILLLLZIIL:Ljava/lang/Long;

.field public final LLJLL:LX/1H4I;

.field public final LLJLLIL:LX/1H4J;

.field public final LLJLLL:LX/1H4K;

.field public final LLJZ:LX/1H4H;

.field public final LLJZIJLIL:Ljava/lang/String;

.field public final LLL:Ljava/lang/String;

.field public final LLLF:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLLFF:LX/1GvS;


# direct methods
.method public constructor <init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;LX/1H4I;LX/1H4J;LX/1H4K;LX/1H4H;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1GvS;)V
    .locals 30

    sget-object v4, LX/1H2q;->CONTENT:LX/1H2q;

    const/4 v11, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    sget v18, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJJLIIL:I

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const-string v29, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p14

    move-object/from16 v15, p13

    move-object/from16 v9, p6

    move-wide/from16 v7, p4

    move-object/from16 v3, p3

    move/from16 v13, p2

    move-object/from16 v10, p1

    move-object/from16 v2, p0

    move-object v12, v11

    move/from16 v16, v5

    move/from16 v19, v5

    move/from16 v21, v5

    move-object/from16 v22, v11

    move/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    invoke-direct/range {v2 .. v29}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;-><init>(LX/1H38;LX/1H2q;IZJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;IILjava/util/List;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1GvS;Ljava/lang/String;)V

    iput-object v10, v2, LX/1H4C;->LLJJL:Ljava/lang/Long;

    iput v13, v2, LX/1H4C;->LLJJLIIIJLLLLLLLZ:I

    iput-object v3, v2, LX/1H4C;->LLJL:LX/1H38;

    iput-wide v7, v2, LX/1H4C;->LLJLIL:J

    iput-object v9, v2, LX/1H4C;->LLJLILLLLZIIL:Ljava/lang/Long;

    move-object/from16 v1, p7

    iput-object v1, v2, LX/1H4C;->LLJLL:LX/1H4I;

    move-object/from16 v1, p8

    iput-object v1, v2, LX/1H4C;->LLJLLIL:LX/1H4J;

    move-object/from16 v1, p9

    iput-object v1, v2, LX/1H4C;->LLJLLL:LX/1H4K;

    move-object/from16 v1, p10

    iput-object v1, v2, LX/1H4C;->LLJZ:LX/1H4H;

    move-object/from16 v1, p11

    iput-object v1, v2, LX/1H4C;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v2, LX/1H4C;->LLL:Ljava/lang/String;

    iput-object v15, v2, LX/1H4C;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v0, v2, LX/1H4C;->LLLFF:LX/1GvS;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
    .locals 15

    iget-object v1, p0, LX/1H4C;->LLJJL:Ljava/lang/Long;

    iget v2, p0, LX/1H4C;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/1H4C;->LLJL:LX/1H38;

    iget-wide v4, p0, LX/1H4C;->LLJLIL:J

    iget-object v6, p0, LX/1H4C;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-object v7, p0, LX/1H4C;->LLJLL:LX/1H4I;

    iget-object v8, p0, LX/1H4C;->LLJLLIL:LX/1H4J;

    iget-object v9, p0, LX/1H4C;->LLJLLL:LX/1H4K;

    iget-object v10, p0, LX/1H4C;->LLJZ:LX/1H4H;

    iget-object v11, p0, LX/1H4C;->LLJZIJLIL:Ljava/lang/String;

    iget-object v12, p0, LX/1H4C;->LLL:Ljava/lang/String;

    iget-object v13, p0, LX/1H4C;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v14, p0, LX/1H4C;->LLLFF:LX/1GvS;

    new-instance v0, LX/1H4C;

    invoke-direct/range {v0 .. v14}, LX/1H4C;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;LX/1H4I;LX/1H4J;LX/1H4K;LX/1H4H;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1GvS;)V

    return-object v0
.end method

.method public final LJ()LX/1H38;
    .locals 1

    iget-object v0, p0, LX/1H4C;->LLJL:LX/1H38;

    return-object v0
.end method

.method public final LJIJJ()J
    .locals 2

    iget-wide v0, p0, LX/1H4C;->LLJLIL:J

    return-wide v0
.end method

.method public final LJJJJJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1H4C;->LLJJL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJLIIIJL()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, LX/1H4C;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()I
    .locals 1

    iget v0, p0, LX/1H4C;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final LJJLL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1H4C;->LLJLILLLLZIIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJL()LX/1GvS;
    .locals 1

    iget-object v0, p0, LX/1H4C;->LLLFF:LX/1GvS;

    return-object v0
.end method

.method public final LJLILLLLZI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z
    .locals 3

    instance-of v0, p1, LX/1H4C;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1H4C;->LLJLL:LX/1H4I;

    check-cast p1, LX/1H4C;

    iget-object v0, p1, LX/1H4C;->LLJLL:LX/1H4I;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1H4C;->LLJLLIL:LX/1H4J;

    iget-object v0, p1, LX/1H4C;->LLJLLIL:LX/1H4J;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1H4C;->LLJZ:LX/1H4H;

    iget-object v0, p1, LX/1H4C;->LLJZ:LX/1H4H;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1H4C;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/1H4C;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1H4C;->LLL:Ljava/lang/String;

    iget-object v0, p1, LX/1H4C;->LLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1H4C;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1H4C;

    iget-object v1, p0, LX/1H4C;->LLJJL:Ljava/lang/Long;

    iget-object v0, p1, LX/1H4C;->LLJJL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/1H4C;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p1, LX/1H4C;->LLJJLIIIJLLLLLLLZ:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1H4C;->LLJL:LX/1H38;

    iget-object v0, p1, LX/1H4C;->LLJL:LX/1H38;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/1H4C;->LLJLIL:J

    iget-wide v1, p1, LX/1H4C;->LLJLIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1H4C;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-object v0, p1, LX/1H4C;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1H4C;->LLJLL:LX/1H4I;

    iget-object v0, p1, LX/1H4C;->LLJLL:LX/1H4I;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1H4C;->LLJLLIL:LX/1H4J;

    iget-object v0, p1, LX/1H4C;->LLJLLIL:LX/1H4J;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1H4C;->LLJLLL:LX/1H4K;

    iget-object v0, p1, LX/1H4C;->LLJLLL:LX/1H4K;

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1H4C;->LLJZ:LX/1H4H;

    iget-object v0, p1, LX/1H4C;->LLJZ:LX/1H4H;

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1H4C;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/1H4C;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1H4C;->LLL:Ljava/lang/String;

    iget-object v0, p1, LX/1H4C;->LLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1H4C;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p1, LX/1H4C;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/1H4C;->LLLFF:LX/1GvS;

    iget-object v0, p1, LX/1H4C;->LLLFF:LX/1GvS;

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1H4C;->LLJJL:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1H4C;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4C;->LLJL:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1H4C;->LLJLIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1H4C;->LLJLILLLLZIIL:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4C;->LLJLL:LX/1H4I;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4C;->LLJLLIL:LX/1H4J;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4C;->LLJLLL:LX/1H4K;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4C;->LLJZ:LX/1H4H;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4C;->LLJZIJLIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4C;->LLL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4C;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4C;->LLLFF:LX/1GvS;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BulletinFallbackItem(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1H4C;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H4C;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bulletinContentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4C;->LLJL:LX/1H38;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1H4C;->LLJLIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4C;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4C;->LLJLL:LX/1H4I;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4C;->LLJLLIL:LX/1H4J;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4C;->LLJLLL:LX/1H4K;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentKind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4C;->LLJZ:LX/1H4H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4C;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverButtonText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4C;->LLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publishUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4C;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewerIdentityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4C;->LLLFF:LX/1GvS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
