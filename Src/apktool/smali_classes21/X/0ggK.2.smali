.class public final LX/0ggK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lwebcast/api/smb/SMBGoLivePageResponse$Data;)V
    .locals 11

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p0, :cond_9

    iget-object v0, p0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;->boardInfo:Lwebcast/api/smb/BoardInfo;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lwebcast/api/smb/BoardInfo;->hasSecondaryBoard:Z

    if-ne v0, v7, :cond_9

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;->smbInfo:Lwebcast/api/smb/SMBInfo;

    if-eqz v0, :cond_a

    iget v0, v0, Lwebcast/api/smb/SMBInfo;->optInStatus:I

    if-ne v0, v7, :cond_a

    iget-object v0, p0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;->smbInfo:Lwebcast/api/smb/SMBInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/api/smb/SMBInfo;->activeSkuTypeList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v1, 0x1

    :goto_1
    if-nez v2, :cond_8

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, LX/0ggL;->LIZ:Z

    const/4 v0, 0x0

    sput-object v0, LX/0ggL;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v5, p0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;->smbInfo:Lwebcast/api/smb/SMBInfo;

    if-eqz v5, :cond_3

    iget-object v0, v5, Lwebcast/api/smb/SMBInfo;->activeSkuTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const p0, 0x7f1188e1

    const v10, 0x7f1188de

    const/4 v4, 0x2

    if-ne v0, v7, :cond_7

    iget-object v0, v5, Lwebcast/api/smb/SMBInfo;->activeSkuTypeList:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_5

    if-eq v1, v4, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    const-string v0, "single_sku_calendly"

    sput-object v0, LX/0ggL;->LIZLLL:Ljava/lang/String;

    const v8, 0x7f1188dd

    const v9, 0x7f1188e0

    :goto_3
    iget-object v0, v5, Lwebcast/api/smb/SMBInfo;->activeSkuTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "multi_sku"

    if-ne v0, v4, :cond_1

    iget-object v0, v5, Lwebcast/api/smb/SMBInfo;->activeSkuTypeList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    move v10, v8

    move p0, v9

    :cond_0
    sput-object v3, LX/0ggL;->LIZLLL:Ljava/lang/String;

    move v9, p0

    move v8, v10

    :cond_1
    iget-object v0, v5, Lwebcast/api/smb/SMBInfo;->activeSkuTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_2

    if-nez v6, :cond_2

    sput-object v3, LX/0ggL;->LIZLLL:Ljava/lang/String;

    const v8, 0x7f1188dc

    const v9, 0x7f1188e3

    :cond_2
    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ggL;->LIZIZ:Ljava/lang/String;

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ggL;->LIZJ:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    const-string v0, "single_sku_course"

    sput-object v0, LX/0ggL;->LIZLLL:Ljava/lang/String;

    const v8, 0x7f1188df

    const v9, 0x7f1188e2

    goto :goto_3

    :cond_5
    const-string v0, "single_sku_dm"

    sput-object v0, LX/0ggL;->LIZLLL:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const-string v0, "single_sku_form"

    sput-object v0, LX/0ggL;->LIZLLL:Ljava/lang/String;

    :cond_7
    :goto_4
    const v9, 0x7f1188e1

    const v8, 0x7f1188de

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    if-eqz p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    sput-object v0, LX/0ggL;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0ggL;->LIZJ:Ljava/lang/String;

    const-string v0, "none"

    sput-object v0, LX/0ggL;->LIZLLL:Ljava/lang/String;

    return-void
.end method
