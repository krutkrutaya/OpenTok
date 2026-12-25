.class public final LX/1XoG;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public LLJJJIL:LX/1Xp3;

.field public LLJJJJ:LX/1XuR;

.field public LLJJJJJIL:LX/1XuS;

.field public LLJJJJLIIL:LX/1Xok;

.field public LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    const/16 v0, 0x11e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XoG;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x306

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1XoG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XoG;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 8

    iput-object p2, p0, LX/1XoG;->LLJJJIL:LX/1Xp3;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xok;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1d

    check-cast v1, LX/1Xok;

    iput-object v1, p0, LX/1XoG;->LLJJJJLIIL:LX/1Xok;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1c

    check-cast v1, LX/1XuR;

    iput-object v1, p0, LX/1XoG;->LLJJJJ:LX/1XuR;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1b

    check-cast v1, LX/1XuS;

    iput-object v1, p0, LX/1XoG;->LLJJJJJIL:LX/1XuS;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v0, :cond_3

    :cond_4
    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-nez v0, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput-object v1, p0, LX/1XoG;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iget-object v0, p0, LX/1XoG;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZIZ()V

    iget-object v0, p0, LX/1XoG;->LLJJJJLIIL:LX/1Xok;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    iget-object v0, v0, LX/1Xok;->LIZJ:LX/1XoH;

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/1XoH;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_1a

    iget-object v0, p0, LX/1XoG;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->imageSynthesisResult:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_7
    iget-object v0, p0, LX/1XoG;->LLJJJJ:LX/1XuR;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->photoFile:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_9
    new-instance v1, LX/19mF;

    const-string v0, "file path is empty"

    invoke-direct {v1, v0}, LX/19mF;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x271c

    invoke-virtual {p0, v0, v1}, LX/1XoG;->LJIILJJIL(ILX/19mF;)V

    return-void

    :cond_a
    move-object v1, v3

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/1XoG;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;->getFileSize(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v4, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v4}, LX/0FJc;->LJIIIZ()LX/1XpC;

    move-result-object v4

    invoke-interface {v4}, LX/1XpC;->LJ()Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    move-result-object v6

    iget-object v4, p0, LX/1XoG;->LLJJJJJIL:LX/1XuS;

    if-nez v4, :cond_c

    move-object v4, v3

    :cond_c
    iget-object v4, v4, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v6

    invoke-interface {v6, v0, v1}, LX/1Xn8;->LJIIL(J)LX/1Xn8;

    iget-object v4, p0, LX/1XoG;->LLJJJJ:LX/1XuR;

    if-nez v4, :cond_d

    move-object v4, v3

    :cond_d
    iget-object v4, v4, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v4, :cond_e

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isSynthesised:Z

    if-ne v4, v7, :cond_e

    invoke-interface {v6, v0, v1}, LX/1Xn8;->LJIJ(J)LX/1Xn8;

    :cond_e
    iget-object v0, p0, LX/1XoG;->LLJJJJ:LX/1XuR;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isSynthesised:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/1XoG;->LJIILL()V

    return-void

    :cond_10
    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v1

    sget-object v0, LX/1ILZ;->LIZ:LX/1ILZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, LX/1ILZ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0Nc4;

    move-result-object v4

    instance-of v0, v4, LX/1ILb;

    if-eqz v0, :cond_13

    if-eqz v1, :cond_11

    move-object v0, v4

    check-cast v0, LX/1ILb;

    iget-boolean v0, v0, LX/1ILb;->LIZJ:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/1WuK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, LX/1XoG;->LLJJJIL:LX/1Xp3;

    if-eqz v0, :cond_12

    move-object v3, v0

    :cond_12
    new-instance v2, LX/1Xot;

    check-cast v4, LX/1ILb;

    iget v1, v4, LX/1ILb;->LIZ:I

    iget v0, v4, LX/1ILb;->LIZIZ:I

    invoke-direct {v2, v5, v1, v0}, LX/1Xot;-><init>(Ljava/lang/String;II)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    invoke-virtual {p0}, LX/1XoG;->LJIILL()V

    return-void

    :cond_13
    instance-of v0, v4, LX/0Nc5;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/1XoG;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    invoke-interface {v0, v2, v5}, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_14

    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/1WuK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, p0, LX/1XoG;->LLJJJIL:LX/1Xp3;

    if-eqz v0, :cond_15

    move-object v3, v0

    :cond_15
    new-instance v2, LX/1Xot;

    check-cast v4, LX/0Nc5;

    iget v1, v4, LX/0Nc5;->LIZ:I

    iget v0, v4, LX/0Nc5;->LIZIZ:I

    invoke-direct {v2, v5, v1, v0}, LX/1Xot;-><init>(Ljava/lang/String;II)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    invoke-virtual {p0}, LX/1XoG;->LJIILL()V

    return-void

    :cond_16
    new-instance v1, LX/19mF;

    const-string v0, "copy file to synthetise path failed"

    invoke-direct {v1, v0}, LX/19mF;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2717

    invoke-virtual {p0, v0, v1}, LX/1XoG;->LJIILJJIL(ILX/19mF;)V

    return-void

    :cond_17
    instance-of v0, v4, LX/1ILa;

    if-eqz v0, :cond_19

    new-instance v1, LX/19mF;

    check-cast v4, LX/1ILa;

    iget-object v0, v4, LX/1ILa;->LIZ:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const-string v0, ""

    :cond_18
    invoke-direct {v1, v0}, LX/19mF;-><init>(Ljava/lang/String;)V

    iget v0, v4, LX/1ILa;->LIZIZ:I

    invoke-virtual {p0, v0, v1}, LX/1XoG;->LJIILJJIL(ILX/19mF;)V

    return-void

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    new-instance v1, LX/19mF;

    const-string v0, "synthesise path is empty"

    invoke-direct {v1, v0}, LX/19mF;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x271b

    invoke-virtual {p0, v0, v1}, LX/1XoG;->LJIILJJIL(ILX/19mF;)V

    return-void

    :cond_1b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.creation.config.DMMediaPublishResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->COMPILE:LX/1Xtv;

    return-object v0
.end method

.method public final LJIILJJIL(ILX/19mF;)V
    .locals 1

    iget-object v0, p0, LX/1XoG;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    iget-object v0, p0, LX/1XoG;->LLJJJIL:LX/1Xp3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 3

    iget-object v0, p0, LX/1XoG;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    iget-object v2, p0, LX/1XoG;->LLJJJIL:LX/1Xp3;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p0, LX/1XoG;->LLJJJJLIIL:LX/1Xok;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    return-void
.end method
