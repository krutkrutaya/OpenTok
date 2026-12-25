.class public final LX/1HDi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:LX/0Hx4;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Z

.field public final LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:LX/1HDz;

.field public final LJIILL:Ljava/lang/Integer;

.field public final LJIILLIIL:Ljava/lang/Integer;

.field public final LJIIZILJ:Ljava/lang/Integer;

.field public final LJIJ:Ljava/lang/Integer;

.field public final LJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Z

.field public final LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HDl;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1HGe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZILX/0Hx4;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/1HDz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;I)V
    .locals 17

    move/from16 v9, p12

    move-object/from16 v11, p9

    move-object/from16 v12, p8

    move-object/from16 v13, p6

    move-object/from16 v10, p10

    move/from16 v16, p5

    move-object/from16 v3, p20

    move/from16 v14, p21

    move/from16 v2, p19

    move-object/from16 v4, p18

    move-object/from16 v5, p17

    move-object/from16 v6, p16

    move-object/from16 v7, p15

    move-object/from16 v8, p14

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    const/16 v15, 0xf

    :goto_0
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1

    sget-object v13, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    :cond_1
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    const/high16 v0, 0x400000

    and-int/2addr v14, v0

    if-eqz v14, :cond_c

    const/4 v3, 0x0

    :cond_c
    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput-boolean v0, v14, LX/1HDi;->LIZ:Z

    move/from16 v0, p2

    iput-boolean v0, v14, LX/1HDi;->LIZIZ:Z

    move/from16 v0, p3

    iput-boolean v0, v14, LX/1HDi;->LIZJ:Z

    iput v15, v14, LX/1HDi;->LIZLLL:I

    move/from16 v0, p4

    iput-boolean v0, v14, LX/1HDi;->LJ:Z

    move/from16 v0, v16

    iput v0, v14, LX/1HDi;->LJFF:I

    iput-object v13, v14, LX/1HDi;->LJI:LX/0Hx4;

    move-object/from16 v0, p7

    iput-object v0, v14, LX/1HDi;->LJII:Ljava/util/List;

    iput-object v12, v14, LX/1HDi;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iput-object v11, v14, LX/1HDi;->LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iput-object v10, v14, LX/1HDi;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/1HDi;->LJIIJJI:Z

    move-object/from16 v0, p11

    iput-object v0, v14, LX/1HDi;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-boolean v9, v14, LX/1HDi;->LJIILIIL:Z

    move-object/from16 v0, p13

    iput-object v0, v14, LX/1HDi;->LJIILJJIL:LX/1HDz;

    iput-object v8, v14, LX/1HDi;->LJIILL:Ljava/lang/Integer;

    iput-object v7, v14, LX/1HDi;->LJIILLIIL:Ljava/lang/Integer;

    iput-object v6, v14, LX/1HDi;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v5, v14, LX/1HDi;->LJIJ:Ljava/lang/Integer;

    iput-object v4, v14, LX/1HDi;->LJIJI:Ljava/util/Map;

    iput-boolean v2, v14, LX/1HDi;->LJIJJ:Z

    iput-object v1, v14, LX/1HDi;->LJIJJLI:Ljava/util/List;

    iput-object v3, v14, LX/1HDi;->LJIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutProcessConfig(needRecommendMusic="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1HDi;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needRecommendNLEModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HDi;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needDownloadMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HDi;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommendMusicNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HDi;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useCommerceMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HDi;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HDi;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJI:LX/0Hx4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaModelList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJII:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", presetTheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetTheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", soundSyncMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HDi;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creativeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreCompress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HDi;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entrancePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJIILJJIL:LX/1HDz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reuseMusicStartTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJIILL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reuseMusicEndTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJIILLIIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reuseMusicFileStartTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJIIZILJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reuseMusicFileEndTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJIJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraExtension="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJIJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enablePostProcessNLE="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HDi;->LJIJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callbacks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJIJJLI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", understandingKeyProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HDi;->LJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
