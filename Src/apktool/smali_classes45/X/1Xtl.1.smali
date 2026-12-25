.class public final LX/1Xtl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XqK;


# instance fields
.field public final LIZ:LX/0IpQ;

.field public final LIZIZ:LX/19lw;

.field public final LIZJ:LX/1Xt3;

.field public final LIZLLL:LX/02zH;

.field public volatile LJ:LX/06XC;

.field public final LJFF:LX/1XuS;

.field public final LJI:LX/1XuR;

.field public LJII:LX/06WG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IpQ;LX/19lw;LX/1Xt4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xtl;->LIZ:LX/0IpQ;

    iput-object p2, p0, LX/1Xtl;->LIZIZ:LX/19lw;

    iput-object p3, p0, LX/1Xtl;->LIZJ:LX/1Xt3;

    const/16 v0, 0x11f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xtl;->LIZLLL:LX/02zH;

    new-instance v1, LX/1XuS;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {v1, v0}, LX/1XuS;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iput-object v1, p0, LX/1Xtl;->LJFF:LX/1XuS;

    new-instance v1, LX/1XuR;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v0}, LX/1XuR;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v1, p0, LX/1Xtl;->LJI:LX/1XuR;

    return-void
.end method


# virtual methods
.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1XqF;)V
    .locals 1

    iget-object v0, p0, LX/1Xtl;->LJ:LX/06XC;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Xtl;->LJ:LX/06XC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/06WG;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v7, p0

    iput-object v0, v7, LX/1Xtl;->LJII:LX/06WG;

    iget-object v0, v7, LX/1Xtl;->LJI:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    const/4 v14, 0x0

    const/4 v1, 0x4

    const/4 v10, 0x1

    if-eqz v13, :cond_1d

    iget v0, v13, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    if-ne v0, v1, :cond_1d

    sget-object v4, LX/1XwK;->STICKER:LX/1XwK;

    :goto_0
    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIIIZ()LX/1XpC;

    move-result-object v0

    invoke-interface {v0}, LX/1XpC;->LJ()Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    move-result-object v2

    iget-object v0, v7, LX/1Xtl;->LJFF:LX/1XuS;

    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v3

    iget-object v0, v7, LX/1Xtl;->LJI:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    const/4 v2, 0x2

    if-eqz v0, :cond_1c

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    if-ne v0, v2, :cond_1c

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v3, v0}, LX/1Xn8;->LJIIIIZZ(Z)LX/1Xn8;

    iget-object v0, v7, LX/1Xtl;->LJI:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isSynthesised:Z

    :goto_2
    invoke-interface {v3, v0}, LX/1Xn8;->LIZLLL(Z)LX/1Xn8;

    invoke-interface {v3, v4}, LX/1Xn8;->LJIILL(LX/1XwK;)LX/1Xn8;

    invoke-interface {v3}, LX/1Xn8;->LJIIZILJ()LX/1Xn8;

    sget-boolean v0, LX/1VaJ;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz v13, :cond_1a

    iget v0, v13, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    if-ne v0, v1, :cond_1a

    :cond_0
    const/4 v1, 0x0

    :goto_3
    iget-object v0, v7, LX/1Xtl;->LJI:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    new-instance v3, LX/02xh;

    const-string v1, ""

    if-nez v12, :cond_19

    move-object v0, v1

    :goto_4
    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, LX/02xh;

    if-nez v12, :cond_1

    move-object v12, v1

    :cond_1
    invoke-direct {v0, v12}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    iget-object v0, v7, LX/1Xtl;->LJI:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_17

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isSynthesised:Z

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    if-ne v0, v2, :cond_18

    const/4 v0, 0x1

    :goto_5
    const/4 v6, 0x0

    if-nez v0, :cond_3

    if-eqz v13, :cond_4

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isFromMainPost:Z

    if-ne v0, v10, :cond_4

    :cond_3
    if-nez v11, :cond_4

    if-eqz v13, :cond_16

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->skipExtractVideoCover:Z

    if-ne v0, v10, :cond_16

    :cond_4
    move-object v9, v6

    :goto_6
    if-eqz v13, :cond_15

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isFromMainPost:Z

    if-ne v0, v10, :cond_15

    if-nez v11, :cond_15

    iget-object v0, v7, LX/1Xtl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v8, LX/0LNO;

    sget-object v3, LX/1Xtu;->COMPILE:LX/1Xtu;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x307

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xtl;I)V

    invoke-direct {v8, v3, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/06Wp;->LIZ:LX/06Ws;

    iput-object v0, v8, LX/0LNO;->LJIIJ:LX/06Wo;

    :goto_7
    new-instance v5, LX/0LNO;

    sget-object v1, LX/1Xtu;->COMPILE:LX/1Xtu;

    const/16 v0, 0x121

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/06Wp;->LIZ:LX/06Ws;

    iput-object v0, v5, LX/0LNO;->LJIIJ:LX/06Wo;

    iget-object v0, v7, LX/1Xtl;->LJFF:LX/1XuS;

    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZIZ:Z

    if-eqz v0, :cond_14

    move-object v3, v5

    :goto_8
    new-array v1, v2, [LX/0LNO;

    if-nez v9, :cond_13

    if-nez v8, :cond_12

    move-object v0, v5

    :goto_9
    aput-object v0, v1, v14

    aput-object v3, v1, v10

    new-instance v4, LX/0LNY;

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LNO;

    const-string v3, "DMPhotoWavePublisher"

    invoke-direct {v4, v3, v0}, LX/0LNY;-><init>(Ljava/lang/String;[LX/0LNO;)V

    iget-object v0, v7, LX/1Xtl;->LIZ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0LNY;->LIZIZ:Ljava/lang/String;

    iget-object v2, v4, LX/0LNY;->LIZLLL:Ljava/util/List;

    iget-object v0, v7, LX/1Xtl;->LJFF:LX/1XuS;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/1Xtl;->LJI:LX/1XuR;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0u3R;

    iget-object v0, v7, LX/1Xtl;->LIZ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0u3R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/1Xtl;->LIZIZ:LX/19lw;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/1Xtl;->LIZJ:LX/1Xt3;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/1Xtl;->LJFF:LX/1XuS;

    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    sget-object v16, LX/1Ece;->PHOTO:LX/1Ece;

    new-instance v0, LX/1XoH;

    if-eqz v11, :cond_5

    if-eqz v13, :cond_11

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->synthesisedFile:Ljava/lang/String;

    :cond_5
    :goto_a
    iget-object v11, v7, LX/1Xtl;->LJI:LX/1XuR;

    iget-object v11, v11, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEncryptType()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v0, v12, v11}, LX/1XoH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v11, v7, LX/1Xtl;->LJI:LX/1XuR;

    iget-object v11, v11, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadScene()I

    move-result v11

    new-instance v15, LX/1Xok;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x8

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, LX/1Xok;-><init>(LX/1Ece;Ljava/lang/String;LX/1XoH;LX/1Xog;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enable:Z

    iput-boolean v0, v4, LX/0LNY;->LJFF:Z

    invoke-static {}, LX/1XuD;->LIZ()LX/0LNZ;

    move-result-object v0

    iput-object v0, v4, LX/0LNY;->LJ:LX/0LNZ;

    new-instance v1, LX/1XuO;

    iget-object v0, v7, LX/1Xtl;->LIZJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    iget-object v0, v7, LX/1Xtl;->LIZ:LX/0IpQ;

    invoke-static {v0}, LX/1Xt5;->LIZLLL(LX/0IpQ;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v4, LX/0LNY;->LJII:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, v7, LX/1Xtl;->LIZJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v4, LX/0LNY;->LJIIIIZZ:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, v7, LX/1Xtl;->LIZJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v4, LX/0LNY;->LJIIIZ:LX/0LNc;

    invoke-virtual {v4}, LX/0LNY;->LIZ()LX/06XC;

    move-result-object v0

    iput-object v0, v7, LX/1Xtl;->LJ:LX/06XC;

    if-eqz v8, :cond_10

    if-eqz v9, :cond_f

    new-array v0, v10, [LX/0LNO;

    aput-object v9, v0, v14

    invoke-virtual {v8, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v10, [LX/0LNO;

    aput-object v8, v0, v14

    invoke-virtual {v5, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_6
    :goto_b
    iget-object v8, v7, LX/1Xtl;->LJ:LX/06XC;

    if-nez v8, :cond_7

    move-object v8, v6

    :cond_7
    new-instance v5, LX/1diP;

    iget-object v0, v7, LX/1Xtl;->LJ:LX/06XC;

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    iget-object v4, v0, LX/06XC;->LJIIJ:Ljava/lang/String;

    new-instance v2, LX/1XoV;

    iget-object v0, v7, LX/1Xtl;->LJ:LX/06XC;

    if-nez v0, :cond_9

    move-object v0, v6

    :cond_9
    iget-object v1, v0, LX/06XC;->LJIIJ:Ljava/lang/String;

    iget-object v0, v7, LX/1Xtl;->LJII:LX/06WG;

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-direct {v2, v1, v0}, LX/1XoV;-><init>(Ljava/lang/Object;LX/06WG;)V

    iget-object v0, v7, LX/1Xtl;->LIZJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZIZ()LX/1VZx;

    move-result-object v0

    invoke-direct {v5, v4, v2, v0}, LX/1diP;-><init>(Ljava/lang/Object;LX/0PlO;LX/1VZy;)V

    invoke-virtual {v8, v5}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v5, v7, LX/1Xtl;->LJ:LX/06XC;

    if-nez v5, :cond_b

    move-object v5, v6

    :cond_b
    new-instance v4, LX/1diP;

    new-instance v2, LX/1Xod;

    iget-object v1, v7, LX/1Xtl;->LJII:LX/06WG;

    if-nez v1, :cond_c

    move-object v1, v6

    :cond_c
    iget-object v0, v7, LX/1Xtl;->LJFF:LX/1XuS;

    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1Xod;-><init>(LX/06WG;Ljava/lang/String;)V

    iget-object v0, v7, LX/1Xtl;->LIZJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZIZ()LX/1VZx;

    move-result-object v0

    invoke-direct {v4, v6, v2, v0}, LX/1diP;-><init>(Ljava/lang/Object;LX/0PlO;LX/1VZy;)V

    invoke-virtual {v5, v4}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v8, v7, LX/1Xtl;->LJ:LX/06XC;

    if-nez v8, :cond_d

    move-object v8, v6

    :cond_d
    iget-object v0, v7, LX/1Xtl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    if-eqz v5, :cond_1e

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v14, 0x1e

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, LX/1Xu5;->LIZ(ZZZZZI)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v7, LX/1Xtl;->LIZJ:LX/1Xt3;

    new-instance v1, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1Xtl;I)V

    invoke-interface {v5, v4, v2, v3, v1}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJIJIL(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/1Xui;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v0, v7, LX/1Xtl;->LJ:LX/06XC;

    if-eqz v0, :cond_e

    move-object v6, v0

    :cond_e
    invoke-virtual {v6}, LX/06XC;->LJII()V

    return-void

    :cond_f
    new-array v0, v10, [LX/0LNO;

    aput-object v8, v0, v14

    invoke-virtual {v5, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto/16 :goto_b

    :cond_10
    if-eqz v9, :cond_6

    new-array v0, v10, [LX/0LNO;

    aput-object v9, v0, v14

    invoke-virtual {v5, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto/16 :goto_b

    :cond_11
    move-object v12, v6

    goto/16 :goto_a

    :cond_12
    move-object v0, v8

    goto/16 :goto_9

    :cond_13
    move-object v0, v9

    goto/16 :goto_9

    :cond_14
    new-instance v3, LX/0LNO;

    sget-object v1, LX/1Xtu;->AUTH_KEY:LX/1Xtu;

    const/16 v0, 0x120

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_15
    move-object v8, v6

    goto/16 :goto_7

    :cond_16
    new-instance v9, LX/0LNO;

    sget-object v1, LX/1Xtu;->COVER_EXTRACT:LX/1Xtu;

    const/16 v0, 0x1bc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v9, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_17
    const/4 v11, 0x0

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    move-object v0, v12

    goto/16 :goto_4

    :cond_1a
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1d
    sget-object v4, LX/1XwK;->PHOTO:LX/1XwK;

    goto/16 :goto_0

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final reStart()V
    .locals 1

    iget-object v0, p0, LX/1Xtl;->LJ:LX/06XC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/06XC;->LJII()V

    return-void
.end method
