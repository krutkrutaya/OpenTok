.class public final LX/03s9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03rk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03rv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic LL:LX/03rv;


# direct methods
.method public constructor <init>(LX/03rv;)V
    .locals 0

    iput-object p1, p0, LX/03s9;->LL:LX/03rv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZJ(ILX/03vz;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIZILJ(LX/0AS3;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJI(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJJLI(II)V
    .locals 0

    return-void
.end method

.method public final LJIL(II)V
    .locals 19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Enter onInfoIdChanged: mediaType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", infoId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p1

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", mSourceId="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/03s9;->LL:LX/03rv;

    iget-object v0, v0, LX/03rv;->LLJZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTPlayer"

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/03s9;->LL:LX/03rv;

    iget-object v0, v4, LX/03rv;->LLJJIJIL:LX/05LX;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/03rv;->LLJJJ:Ljava/util/Map;

    if-nez v0, :cond_b

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v4, v5, LX/03s9;->LL:LX/03rv;

    iget-object v0, v4, LX/03rv;->LLJJJ:Ljava/util/Map;

    if-nez v0, :cond_5

    const/4 v12, 0x1

    if-ne v1, v12, :cond_5

    :goto_0
    iget-object v0, v4, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Gp()Ljava/util/List;

    move-result-object v7

    const-string v8, ""

    const/4 v4, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v7, 0x12c

    move-object v10, v8

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YX2;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0YX2;->LIZLLL:Ljava/lang/Integer;

    if-eqz v11, :cond_2

    iget v9, v0, LX/0YX2;->LJFF:I

    if-ne v14, v9, :cond_2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v0, LX/0YX2;->LJIIIIZZ:Ljava/lang/String;

    iget-object v10, v0, LX/0YX2;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0YX2;->LJ:Ljava/lang/String;

    :cond_2
    if-eqz v12, :cond_1

    iget-object v9, v0, LX/0YX2;->LJ:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v11, v5, LX/03s9;->LL:LX/03rv;

    iget-object v9, v11, LX/03rv;->LLJJJ:Ljava/util/Map;

    if-nez v9, :cond_3

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v11, LX/03rv;->LLJJJ:Ljava/util/Map;

    :cond_3
    iget-object v9, v0, LX/0YX2;->LJIIJJI:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v11, v5, LX/03s9;->LL:LX/03rv;

    iget-object v9, v0, LX/0YX2;->LJ:Ljava/lang/String;

    iput-object v9, v11, LX/03rv;->LLJJJJJIL:Ljava/lang/String;

    :cond_4
    iget-object v9, v5, LX/03s9;->LL:LX/03rv;

    iget-object v11, v9, LX/03rv;->LLJJJ:Ljava/util/Map;

    iget-object v9, v0, LX/0YX2;->LJ:Ljava/lang/String;

    iget v0, v0, LX/0YX2;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    const/16 v7, 0x12c

    move-object v10, v8

    :cond_7
    sget-object v11, LX/1JBG;->VIDEO:LX/1JBG;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_8

    sget-object v0, LX/1JBG;->AUDIO:LX/1JBG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_9

    :cond_8
    iget-object v0, v5, LX/03s9;->LL:LX/03rv;

    iget-object v0, v0, LX/03rv;->LLJJJJ:[I

    aput v14, v0, v1

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "onInfoIdChanged: mediaType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", languageCode="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileKey="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03s9;->LL:LX/03rv;

    iget-object v0, v0, LX/03rv;->LLJZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/03s9;->LL:LX/03rv;

    iget-object v0, v9, LX/03rv;->LLJJIJIL:LX/05LX;

    if-eqz v0, :cond_c

    iget-object v2, v9, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v2}, LX/03rX;->getSourceId()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v5, LX/03s9;->LL:LX/03rv;

    iget-wide v2, v2, LX/03rv;->LLJJJJLIIL:J

    sub-long/2addr v15, v2

    if-eqz v1, :cond_a

    sget-object v11, LX/1JBG;->AUDIO:LX/1JBG;

    :cond_a
    move v8, v14

    move-wide v9, v15

    move-object v6, v0

    invoke-interface/range {v6 .. v11}, LX/05LX;->LIZ(Ljava/lang/String;IJLX/1JBG;)V

    :cond_b
    return-void

    :cond_c
    sget-object v0, LX/1JBG;->AUDIO:LX/1JBG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_b

    iget-object v9, v5, LX/03s9;->LL:LX/03rv;

    new-instance v12, LX/0WNW;

    iget-object v0, v9, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getSourceId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v5, LX/03s9;->LL:LX/03rv;

    iget-wide v0, v0, LX/03rv;->LLJJJJLIIL:J

    sub-long/2addr v15, v0

    move-object/from16 v18, v8

    move/from16 v17, v7

    invoke-direct/range {v12 .. v18}, LX/0WNW;-><init>(Ljava/lang/String;IJILjava/lang/String;)V

    iput-object v12, v9, LX/03rv;->LLJZIJLIL:LX/0WNW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInfoIdChanged: listener null, cache pending AUDIO infoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03s9;->LL:LX/03rv;

    iget-object v0, v0, LX/03rv;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LJJIIJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJI(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJLIJ(LX/0AS3;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJ(Lcom/ss/ttvideoengine/TTVideoEngine;ILX/0FXf;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJJL(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJZ(III)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJLIIIJ(I)V
    .locals 0

    return-void
.end method
