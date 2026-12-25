.class public final LX/1XrB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XqL;


# static fields
.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x585

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1XrB;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x201

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XrB;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZIZ(LX/0IpQ;LX/19lw;)LX/1Xtp;
    .locals 3

    invoke-static {}, LX/1TY7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/1Xtp;

    new-instance v0, LX/1Xt4;

    invoke-direct {v0}, LX/1Xt4;-><init>()V

    invoke-direct {v1, p0, v2, p1, v0}, LX/1Xtp;-><init>(LX/0IpQ;Ljava/lang/String;LX/19lw;LX/1Xt4;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/0fsq;->LIZ()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0IpQ;Ljava/lang/String;LX/19lw;)LX/1XqK;
    .locals 10

    iget-object v3, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v1

    :goto_1
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19MO;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0fsq;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/1Xtm;

    new-instance v0, LX/1Xt4;

    invoke-direct {v0}, LX/1Xt4;-><init>()V

    invoke-direct {v2, p1, v1, v0}, LX/1Xtm;-><init>(LX/0IpQ;Ljava/lang/String;LX/1Xt4;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    new-instance v2, LX/1Xts;

    new-instance v0, LX/1Xt4;

    invoke-direct {v0}, LX/1Xt4;-><init>()V

    invoke-direct {v2, p1, v0}, LX/1Xts;-><init>(LX/0IpQ;LX/1Xt4;)V

    return-object v2

    :cond_3
    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {v0}, LX/19UC;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    new-instance v2, LX/1Xto;

    if-eqz p3, :cond_4

    new-instance v0, LX/1Xt4;

    invoke-direct {v0}, LX/1Xt4;-><init>()V

    invoke-direct {v2, p1, p2, p3, v0}, LX/1Xto;-><init>(LX/0IpQ;Ljava/lang/String;LX/19lw;LX/1Xt4;)V

    return-object v2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isTTEPSave:Z

    if-nez v0, :cond_16

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-nez v0, :cond_16

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromBulletin()Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1WzC;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    if-eqz p3, :cond_6

    invoke-static {p1, p3}, LX/1XrB;->LIZIZ(LX/0IpQ;LX/19lw;)LX/1Xtp;

    move-result-object v2

    return-object v2

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_e

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_e

    if-eqz p3, :cond_d

    invoke-static {}, LX/1TY7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p1, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    :goto_2
    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v4, :cond_b

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    if-eqz v0, :cond_8

    iget v2, v4, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    iget v2, v4, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    const/4 v0, 0x4

    if-ne v2, v0, :cond_b

    :cond_8
    iget-object v0, p0, LX/1XrB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/IDM2CreativeService;

    if-eqz v2, :cond_a

    new-instance v0, LX/1Xt4;

    invoke-direct {v0}, LX/1Xt4;-><init>()V

    invoke-interface {v2, p1, v3, p3, v0}, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/IDM2CreativeService;->LIZIZ(LX/0IpQ;Ljava/lang/String;LX/19lw;LX/1Xt4;)LX/1XqK;

    move-result-object v2

    return-object v2

    :cond_9
    invoke-static {}, LX/0fsq;->LIZ()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v0, p0, LX/1XrB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/IDM2CreativeService;

    if-eqz v2, :cond_c

    new-instance v0, LX/1Xt4;

    invoke-direct {v0}, LX/1Xt4;-><init>()V

    invoke-interface {v2, p1, v3, p3, v0}, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/IDM2CreativeService;->LIZJ(LX/0IpQ;Ljava/lang/String;LX/19lw;LX/1Xt4;)LX/1XqK;

    move-result-object v2

    return-object v2

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_12

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/19No;->LLIIIILZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v3, :cond_12

    if-eqz p3, :cond_11

    invoke-static {}, LX/1TY7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, p1, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    :goto_3
    const-class v4, Lcom/ss/android/ugc/aweme/social/creation/api/SocialCameraEditorService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/api/SocialCameraEditorService;

    if-eqz v2, :cond_10

    new-instance v0, LX/1Xt4;

    invoke-direct {v0}, LX/1Xt4;-><init>()V

    invoke-interface {v2, p1, v3, p3, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/SocialCameraEditorService;->LIZIZ(LX/0IpQ;Ljava/lang/String;LX/19lw;LX/1Xt4;)LX/1XqK;

    move-result-object v2

    return-object v2

    :cond_f
    invoke-static {}, LX/0fsq;->LIZ()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_14

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTextPublishUploadModel()Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    move-result-object v0

    if-eqz v0, :cond_14

    if-eqz p3, :cond_13

    invoke-static {p1, p3}, LX/1XrB;->LIZIZ(LX/0IpQ;LX/19lw;)LX/1Xtp;

    move-result-object v2

    return-object v2

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    if-eqz p3, :cond_15

    invoke-static {p1, p3}, LX/1XrB;->LIZIZ(LX/0IpQ;LX/19lw;)LX/1Xtp;

    move-result-object v2

    return-object v2

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {}, LX/1TY7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p1, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    :goto_4
    new-instance v2, LX/1Xtn;

    new-instance v0, LX/1Xt4;

    invoke-direct {v0}, LX/1Xt4;-><init>()V

    invoke-direct {v2, p1, v1, v0}, LX/1Xtn;-><init>(LX/0IpQ;Ljava/lang/String;LX/1Xt4;)V

    return-object v2

    :cond_17
    invoke-static {}, LX/0fsq;->LIZ()Ljava/lang/String;

    move-result-object v1

    goto :goto_4
.end method
