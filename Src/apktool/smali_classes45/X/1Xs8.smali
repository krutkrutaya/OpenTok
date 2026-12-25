.class public final LX/1Xs8;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public LLJJJIL:LX/1Xp3;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

.field public LLJJJJJIL:LX/1XuR;

.field public LLJJJJLIIL:LX/1XuS;

.field public LLJJL:LX/1XsE;

.field public LLJJLIIIJLLLLLLLZ:LX/1FVI;

.field public LLJL:LX/1XrP;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:I

.field public volatile LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1Xs8;->LLJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 1

    invoke-super {p0, p1, p2}, LX/1Xsc;->LIZIZ(LX/0u3N;LX/1FVI;)Z

    iput-object p2, p0, LX/1Xs8;->LLJJLIIIJLLLLLLLZ:LX/1FVI;

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)Z
    .locals 5

    invoke-super {p0, p1}, LX/1Xsc;->LIZLLL(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/1Xs8;->LLJLL:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1Xs8;->LLJLL:Z

    iget-object v3, p0, LX/1Xs8;->LLJJJIL:LX/1Xp3;

    if-eqz v3, :cond_0

    new-instance v2, LX/0u4N;

    const-string v1, "PcsCourseVideoUploadTask"

    const-string v0, "UploadVideoTask pause"

    invoke-direct {v2, v1, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_0
    iget-object v0, p0, LX/1Xs8;->LLJJL:LX/1XsE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1XsE;->LJFF()V

    :cond_1
    iget-object v2, p0, LX/1Xs8;->LLJJJIL:LX/1Xp3;

    if-eqz v2, :cond_2

    sget-object v1, LX/1Xpd;->LIZ:LX/1Xpd;

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 4

    invoke-super {p0, p1}, LX/1Xsc;->LJ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Xs8;->LLJLL:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1Xs8;->LLJJJIL:LX/1Xp3;

    if-eqz v3, :cond_0

    new-instance v2, LX/0u4N;

    const-string v1, "PcsCourseVideoUploadTask"

    const-string v0, "UploadVideoTask resume"

    invoke-direct {v2, v1, v0}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v3, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_0
    iget-object v0, p0, LX/1Xs8;->LLJJL:LX/1XsE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1XsE;->LJI()V

    :cond_1
    iget-object v2, p0, LX/1Xs8;->LLJJJIL:LX/1Xp3;

    if-eqz v2, :cond_2

    sget-object v1, LX/1Xpe;->LIZ:LX/1Xpe;

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Xs8;->LLJLL:Z

    :cond_3
    return-void
.end method

.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1Xs8;->LLJJJIL:LX/1Xp3;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v1, LX/1XuR;

    iput-object v1, v3, LX/1Xs8;->LLJJJJJIL:LX/1XuR;

    if-eqz v1, :cond_1b

    iget-object v6, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_1
    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XsW;

    if-eqz v0, :cond_2

    :goto_2
    instance-of v0, v1, LX/1XsW;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v0, :cond_3

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isReCreateAuthkey:Z

    :cond_3
    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3g;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1d

    check-cast v1, LX/0u3g;

    iget-object v1, v1, LX/0u3g;->LIZ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    :goto_3
    iput-object v1, v3, LX/1Xs8;->LLJJJJ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_5

    :cond_6
    :goto_4
    check-cast v1, LX/1XuS;

    iput-object v1, v3, LX/1Xs8;->LLJJJJLIIL:LX/1XuS;

    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v0, v0, LX/0u3R;

    if-eqz v0, :cond_7

    :cond_8
    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v0, v0, LX/0u3e;

    if-eqz v0, :cond_9

    :cond_a
    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XrP;

    if-eqz v0, :cond_b

    :goto_5
    instance-of v0, v1, LX/1XrP;

    if-nez v0, :cond_c

    move-object v1, v4

    :cond_c
    check-cast v1, LX/1XrP;

    iput-object v1, v3, LX/1Xs8;->LLJL:LX/1XrP;

    iget-object v0, v3, LX/1Xs8;->LLJJJJJIL:LX/1XuR;

    if-eqz v0, :cond_14

    iget-object v7, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v7, :cond_14

    const-string v0, "PcsCourseVideoUploadTask"

    invoke-static {v7, v0}, LX/19Tf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverStartTm()F

    move-result v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    const-string v12, ""

    const-wide/16 v10, -0x6

    const/16 v17, -0x1

    move-wide v13, v10

    move-wide v15, v10

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    :cond_d
    invoke-virtual {v3}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJIIL()LX/1XsX;

    invoke-static {}, LX/1XsX;->LIZ()LX/1XsE;

    move-result-object v6

    iput-object v6, v3, LX/1Xs8;->LLJJL:LX/1XsE;

    iget-object v1, v3, LX/1Xs8;->LLJJJJ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v1, :cond_e

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/1XsE;->LJJI(Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;Ljava/util/Map;)V

    :cond_e
    iget-object v0, v3, LX/1Xs8;->LLJJL:LX/1XsE;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8}, LX/1XsE;->LJIILLIIL(Z)V

    :cond_f
    iget-object v1, v3, LX/1Xs8;->LLJJL:LX/1XsE;

    if-eqz v1, :cond_10

    invoke-static {v7}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1XsE;->LJIJ(I)V

    :cond_10
    sget-object v0, LX/1TXN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/1Xs8;->LLJJL:LX/1XsE;

    if-eqz v1, :cond_11

    const-string v0, "publish_course"

    invoke-virtual {v1, v0}, LX/1XsE;->LJII(Ljava/lang/String;)V

    :cond_11
    iget-object v1, v3, LX/1Xs8;->LLJJL:LX/1XsE;

    if-eqz v1, :cond_12

    invoke-static {}, LX/1NKa;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1XsE;->LJIJJ(I)V

    :cond_12
    iget-object v0, v3, LX/1Xs8;->LLJJL:LX/1XsE;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, LX/1XsE;->LJIILJJIL(F)V

    :cond_13
    iget-object v0, v3, LX/1Xs8;->LLJJL:LX/1XsE;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, LX/1XsE;->LJJ(Ljava/lang/String;)V

    :cond_14
    iget-object v0, v3, LX/1Xs8;->LLJJJJ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->videoConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    :goto_6
    iget-object v1, v3, LX/1Xs8;->LLJJL:LX/1XsE;

    if-eqz v1, :cond_15

    new-instance v0, LX/1XsB;

    invoke-direct {v0, v3, v2}, LX/1XsB;-><init>(LX/1Xs8;Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;)V

    invoke-virtual {v1, v0}, LX/1XsE;->LJIIL(LX/1Xrk;)V

    :cond_15
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1Xs7;

    invoke-direct {v1, v3, v4}, LX/1Xs7;-><init>(LX/1Xs8;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_7

    :cond_16
    move-object v2, v4

    goto :goto_6

    :cond_17
    move-object v1, v4

    goto/16 :goto_5

    :cond_18
    move-object v1, v4

    goto/16 :goto_4

    :cond_19
    move-object v1, v4

    goto/16 :goto_3

    :cond_1a
    move-object v1, v4

    goto/16 :goto_2

    :cond_1b
    move-object v6, v4

    goto/16 :goto_1

    :cond_1c
    move-object v1, v4

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIZILJ()LX/19Zg;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x1be

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xs8;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u4W;->LIZ()Z

    return-void
    :try_end_0
    .catch LX/1Xr4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/1Xoa;

    invoke-virtual {v2}, LX/19ll;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/1Xqm;->LIZ(I)LX/1Xrg;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, LX/1Xs8;->LJIILJJIL(LX/1Xoa;)V

    return-void

    :cond_1d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->UPLOAD:LX/1Xtv;

    return-object v0
.end method

.method public final LJIILJJIL(LX/1Xoa;)V
    .locals 3

    invoke-static {p1}, LX/1Xr0;->LJII(Ljava/lang/Throwable;)I

    move-result v2

    int-to-long v0, v2

    invoke-static {v0, v1}, LX/1HXj;->LIZLLL(J)V

    iget-object v0, p0, LX/1Xs8;->LLJJJIL:LX/1Xp3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p1}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3f0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xs8;I)V

    invoke-static {v1}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
