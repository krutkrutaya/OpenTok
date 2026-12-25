.class public final LX/1XsZ;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public LJ:LX/1XuR;

.field public LJFF:LX/1Xty;

.field public LJI:LX/0u3R;

.field public LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public LJIIIIZZ:LX/1X0p;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Xtu;->UPLOAD:LX/1Xtu;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 2

    iget-object v1, p0, LX/1XsZ;->LJIIIIZZ:LX/1X0p;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Edb;->CANCEL:LX/1Edb;

    invoke-virtual {v1, v0}, LX/1X0p;->LIZ(LX/1Edb;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/1XsZ;->LJIIIIZZ:LX/1X0p;

    if-nez v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sourceTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UploadSdkCustomReporter_onCustomEvent"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p3, LX/1XsO;

    if-eqz v0, :cond_3

    check-cast p3, LX/1XsO;

    iget v1, p3, LX/1XsO;->LIZ:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    iget-object v0, p3, LX/1XsO;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ttmn"

    iget-object v0, p3, LX/1XsO;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, p3, LX/1XsO;->LIZ:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/1XsZ;->LJIIIIZZ:LX/1X0p;

    if-eqz v2, :cond_3

    iget v5, p3, LX/1XsO;->LIZIZ:I

    iget-object v4, p3, LX/1XsO;->LIZJ:Ljava/lang/String;

    iget v0, v2, LX/1X0p;->LJI:I

    if-lez v0, :cond_3

    iget-boolean v0, v2, LX/1X0p;->LJIIL:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1X0p;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_2

    iget-object v0, v2, LX/1X0p;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    :cond_2
    iget-object v3, v2, LX/1X0p;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 2

    iget-object v1, p0, LX/1XsZ;->LJIIIIZZ:LX/1X0p;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Edb;->FAILED:LX/1Edb;

    invoke-virtual {v1, v0}, LX/1X0p;->LIZ(LX/1Edb;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/0u3H;LX/1FQ0;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 9

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_12

    check-cast v1, LX/1XuR;

    iput-object v1, p0, LX/1XsZ;->LJ:LX/1XuR;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_11

    check-cast v1, LX/1XuS;

    iget-object v0, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v0, p0, LX/1XsZ;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xty;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_10

    check-cast v1, LX/1Xty;

    iput-object v1, p0, LX/1XsZ;->LJFF:LX/1Xty;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3R;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_f

    check-cast v1, LX/0u3R;

    iput-object v1, p0, LX/1XsZ;->LJI:LX/0u3R;

    new-instance v3, LX/1X0p;

    iget-object v0, p0, LX/1XsZ;->LJI:LX/0u3R;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v4, v0, LX/0u3R;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1XsZ;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v1, :cond_e

    move-object v0, v2

    :goto_0
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->shootWay:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZJ()Z

    move-result v6

    iget-object v0, p0, LX/1XsZ;->LJFF:LX/1Xty;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-boolean v7, v0, LX/1Xty;->LIZIZ:Z

    new-instance v8, LX/1Xsa;

    invoke-direct {v8}, LX/1Xsa;-><init>()V

    invoke-direct/range {v3 .. v8}, LX/1X0p;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLX/1Xsa;)V

    iput-object v3, p0, LX/1XsZ;->LJIIIIZZ:LX/1X0p;

    iget-object v0, p0, LX/1XsZ;->LJ:LX/1XuR;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1X0p;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1XsZ;->LJIIIIZZ:LX/1X0p;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1XsZ;->LJ:LX/1XuR;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1X0p;->LJIIJ:Ljava/lang/String;

    :cond_9
    iget-object v1, p0, LX/1XsZ;->LJIIIIZZ:LX/1X0p;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1XsZ;->LJ:LX/1XuR;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1X0p;->LJIIJJI:Ljava/lang/String;

    :cond_b
    iget-object v0, p0, LX/1XsZ;->LJFF:LX/1Xty;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x142

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XsZ;I)V

    invoke-virtual {v2, v1}, LX/1Xty;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    iget-object v3, p0, LX/1XsZ;->LJIIIIZZ:LX/1X0p;

    if-eqz v3, :cond_d

    iget v0, v3, LX/1X0p;->LJI:I

    if-lez v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1X0p;->LJIIIIZZ:J

    iget v0, v3, LX/1X0p;->LJI:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    new-instance v1, LY/AfS151S0100000_42_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, LX/1X0p;->LJII:LX/03CW;

    :cond_d
    return-void

    :cond_e
    move-object v0, v1

    goto :goto_0

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 2

    iget-object v1, p0, LX/1XsZ;->LJIIIIZZ:LX/1X0p;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Edb;->SUCCESS:LX/1Edb;

    invoke-virtual {v1, v0}, LX/1X0p;->LIZ(LX/1Edb;)V

    :cond_0
    return-void
.end method
