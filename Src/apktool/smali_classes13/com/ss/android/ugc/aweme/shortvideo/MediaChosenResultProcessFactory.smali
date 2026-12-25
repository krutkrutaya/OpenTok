.class public final Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/IMediaChosenResultProcessFactory;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/IMediaChosenResultProcessFactory;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/MediaChosenResultProcessFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/02LM;LX/1SgD;IJJ)LX/0MJT;
    .locals 12

    const/16 v0, -0x41

    move-wide/from16 v8, p4

    move v2, p3

    move-wide/from16 v10, p6

    move-object v6, p1

    if-eq v2, v0, :cond_17

    const/16 v0, 0xf

    if-eq v2, v0, :cond_16

    const/16 v0, 0x21

    if-eq v2, v0, :cond_15

    const/16 v0, 0x22

    if-eq v2, v0, :cond_14

    const/16 v0, 0x23

    if-eq v2, v0, :cond_13

    const/16 v0, 0x24

    if-eq v2, v0, :cond_12

    const/16 v0, 0x25

    if-eq v2, v0, :cond_11

    const/16 v0, 0x33

    move-object v7, p2

    if-eq v2, v0, :cond_f

    const/16 v0, 0x3b

    if-eq v2, v0, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x7

    if-eq v2, v0, :cond_b

    const/16 v0, 0x8

    if-eq v2, v0, :cond_a

    const/16 v0, 0x11

    if-eq v2, v0, :cond_b

    const/16 v0, 0x12

    if-eq v2, v0, :cond_9

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_8

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_7

    const/16 v0, 0x36

    if-eq v2, v0, :cond_6

    const/16 v0, 0x37

    if-eq v2, v0, :cond_5

    const/16 v0, 0x44

    if-eq v2, v0, :cond_3

    const/16 v0, 0x45

    if-eq v2, v0, :cond_1

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    new-instance v0, LX/0y2c;

    invoke-direct {v0, v6}, LX/0y2c;-><init>(LX/02LM;)V

    return-object v0

    :pswitch_0
    if-eqz v7, :cond_0

    new-instance v0, LX/0ali;

    invoke-direct {v0, v6, v7}, LX/0ali;-><init>(LX/02LM;LX/1SgD;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "diContainer should not be null when use OpenAPI"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    new-instance v0, LX/0c8f;

    invoke-direct {v0, v6}, LX/0c8f;-><init>(LX/02LM;)V

    return-object v0

    :pswitch_2
    new-instance v0, LX/1Ugh;

    invoke-direct {v0, v6}, LX/1Ugh;-><init>(LX/02LM;)V

    return-object v0

    :pswitch_3
    new-instance v0, LX/1XIh;

    invoke-direct {v0, v6}, LX/1XIh;-><init>(LX/02LM;)V

    return-object v0

    :pswitch_4
    new-instance v0, LX/0c9L;

    invoke-direct {v0, v6}, LX/0c9L;-><init>(Landroid/app/Activity;)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/0bGG;

    move-object v1, v6

    move-wide v2, v8

    move-wide v4, v10

    invoke-direct/range {v0 .. v5}, LX/0bGG;-><init>(Landroid/app/Activity;JJ)V

    return-object v0

    :pswitch_6
    new-instance v0, LX/0bOa;

    invoke-direct {v0, v6, v7}, LX/0bOa;-><init>(LX/02LM;LX/1SgD;)V

    return-object v0

    :pswitch_7
    new-instance v0, LX/0y7a;

    invoke-direct {v0, v6}, LX/0y7a;-><init>(LX/02LM;)V

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/1UhG;->LJI:LX/1UhG;

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJI(LX/02LM;Z)LX/0MJT;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/1UhG;->LJI:LX/1UhG;

    :cond_4
    invoke-interface {v0, v6, v1}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJI(LX/02LM;Z)LX/0MJT;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v5, LX/0bOj;

    invoke-direct/range {v5 .. v11}, LX/0bOj;-><init>(LX/02LM;LX/1SgD;JJ)V

    return-object v5

    :cond_6
    new-instance v0, LX/0b3x;

    move-object v1, v6

    move-wide v2, v8

    move-wide v4, v10

    invoke-direct/range {v0 .. v5}, LX/0b3x;-><init>(LX/02LM;JJ)V

    return-object v0

    :cond_7
    new-instance v0, LX/0dA5;

    invoke-direct {v0, v7, v6}, LX/0dA5;-><init>(LX/1SgD;Landroid/app/Activity;)V

    return-object v0

    :cond_8
    new-instance v0, LX/0MJU;

    invoke-direct {v0, v6}, LX/0MJU;-><init>(LX/02LM;)V

    return-object v0

    :cond_9
    new-instance v0, LX/0b47;

    move-object v1, v6

    move-wide v2, v8

    move-wide v4, v10

    invoke-direct/range {v0 .. v5}, LX/0b47;-><init>(Landroid/app/Activity;JJ)V

    return-object v0

    :cond_a
    new-instance v0, LX/0olw;

    invoke-direct {v0, v6}, LX/0olw;-><init>(Landroid/app/Activity;)V

    return-object v0

    :cond_b
    new-instance v0, LX/0aUL;

    invoke-direct {v0, v6}, LX/0aUL;-><init>(Landroid/app/Activity;)V

    return-object v0

    :cond_c
    :pswitch_8
    new-instance v0, LX/0cVo;

    move-wide v1, v8

    move-wide v3, v10

    move-object v5, v6

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, LX/0cVo;-><init>(JJLandroid/app/Activity;LX/1SgD;)V

    return-object v0

    :cond_d
    new-instance v0, LX/0y2c;

    invoke-direct {v0, v6}, LX/0y2c;-><init>(LX/02LM;)V

    return-object v0

    :cond_e
    new-instance v0, LX/1Ugh;

    invoke-direct {v0, v6}, LX/1Ugh;-><init>(LX/02LM;)V

    return-object v0

    :cond_f
    const-class v0, Lcom/ss/android/ugc/tiktok/IEditorProService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Lcom/ss/android/ugc/tiktok/IEditorProService;

    move-wide v1, v8

    move-wide v3, v10

    move-object v5, v6

    move-object v6, v7

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/tiktok/IEditorProService;->LIZ(JJLandroid/app/Activity;LX/1SgD;)LX/0cVp;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, LX/0anb;

    invoke-direct {v0, v6}, LX/0anb;-><init>(LX/02LM;)V

    return-object v0

    :cond_12
    new-instance v0, LX/0cVj;

    invoke-direct {v0, v6}, LX/0cVj;-><init>(LX/02LM;)V

    return-object v0

    :cond_13
    new-instance v0, LX/0bOv;

    invoke-direct {v0, v6}, LX/0bOv;-><init>(LX/02LM;)V

    return-object v0

    :cond_14
    new-instance v0, LX/0olx;

    invoke-direct {v0, v6}, LX/0olx;-><init>(Landroid/app/Activity;)V

    return-object v0

    :cond_15
    new-instance v0, LX/0aRB;

    invoke-direct {v0, v6}, LX/0aRB;-><init>(LX/02LM;)V

    return-object v0

    :cond_16
    new-instance v0, LX/0b0t;

    invoke-direct {v0, v6}, LX/0b0t;-><init>(LX/02LM;)V

    return-object v0

    :cond_17
    new-instance v0, LX/0bP3;

    move-object v1, v6

    move-wide v2, v8

    move-wide v4, v10

    invoke-direct/range {v0 .. v5}, LX/0bP3;-><init>(Landroid/app/Activity;JJ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_4
        :pswitch_3
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
