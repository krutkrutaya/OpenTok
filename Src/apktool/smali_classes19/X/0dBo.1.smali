.class public final LX/0dBo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dBr;


# instance fields
.field public final LIZIZ:LX/0dBu;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0dBu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dBo;->LIZIZ:LX/0dBu;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0dBl;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x605d4365

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x68697ab

    if-eq v1, v0, :cond_1

    const v0, 0x65d8aeb3

    if-ne v1, v0, :cond_0

    const-string v0, "prefillAlbumData"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dBl;->SUCCESS:LX/0dBl;

    if-ne p3, v0, :cond_0

    iput-boolean v3, p0, LX/0dBo;->LIZLLL:Z

    :cond_0
    :goto_0
    sget-object v1, LX/0dBn;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v4, " -> "

    const-string v3, "StartUseTemplate node "

    if-ne v0, v2, :cond_7

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "fetchDetail"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dBl;->FAILED:LX/0dBl;

    if-ne p3, v0, :cond_0

    iput-boolean v3, p0, LX/0dBo;->LIZJ:Z

    goto :goto_0

    :cond_2
    const-string v0, "launchMediaSelection"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0dBn;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_0

    if-nez p4, :cond_3

    const-string p4, ""

    :cond_3
    const-string v0, "activity_finishing"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const-string v0, "launch_owner_retired"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string p4, "launch_media_selection_failed"

    :cond_4
    iput-object p4, p0, LX/0dBo;->LJFF:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0, v1}, LX/0dBo;->LIZLLL(Z)V

    goto :goto_0

    :cond_6
    iput-boolean v3, p0, LX/0dBo;->LJ:Z

    invoke-virtual {p0, v3}, LX/0dBo;->LIZLLL(Z)V

    goto :goto_0

    :cond_7
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0dBo;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dBo;->LIZLLL(Z)V

    :cond_0
    move-object/from16 v4, p2

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0dBo;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "StartUseTemplate graph finish ok"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StartUseTemplate graph finish with failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v14, v1, LX/0dBo;->LJFF:Ljava/lang/String;

    if-nez v14, :cond_2

    iget-boolean v0, v1, LX/0dBo;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0dBo;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0dBo;->LJ:Z

    if-nez v0, :cond_4

    const-string v14, "fetch_detail_failed"

    :cond_2
    iget-object v0, v1, LX/0dBo;->LIZIZ:LX/0dBu;

    iget-object v2, v0, LX/0dBu;->LIZJ:LX/0Hro;

    if-nez v2, :cond_3

    sget-object v2, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    :cond_3
    const-class v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-eqz v3, :cond_4

    iget-object v0, v1, LX/0dBo;->LIZIZ:LX/0dBu;

    iget-object v4, v0, LX/0dBu;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v1, LX/0dBo;->LIZIZ:LX/0dBu;

    iget-object v0, v0, LX/0dBu;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0ccY;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v1, v1, LX/0dBo;->LIZIZ:LX/0dBu;

    iget-object v0, v1, LX/0dBu;->LIZIZ:LX/19U4;

    iget-object v7, v0, LX/19U4;->LIZ:Ljava/lang/String;

    const-string v8, "launch_album_blocked"

    const/4 v15, 0x0

    iget-object v1, v1, LX/0dBu;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v18

    :goto_1
    const/4 v12, -0x1

    const/4 v11, 0x0

    const/16 v19, 0x1

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v21

    const-wide/16 v9, 0x0

    move v13, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    invoke-interface/range {v3 .. v21}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const/16 v18, 0x0

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0dBo;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dBo;->LJI:Z

    iget-object v0, p0, LX/0dBo;->LIZIZ:LX/0dBu;

    iget-object v1, v0, LX/0dBu;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
