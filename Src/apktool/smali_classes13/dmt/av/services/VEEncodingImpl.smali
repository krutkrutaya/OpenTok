.class public final Ldmt/av/services/VEEncodingImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/draft/ftc/services/IVEEncodingSetting;


# static fields
.field public static volatile synthetic LIZ:Ldmt/av/services/VEEncodingImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Ldmt/av/services/VEEncodingImpl;
    .locals 2

    sget-object v0, Ldmt/av/services/VEEncodingImpl;->LIZ:Ldmt/av/services/VEEncodingImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Ldmt/av/services/VEEncodingImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Ldmt/av/services/VEEncodingImpl;->LIZ:Ldmt/av/services/VEEncodingImpl;

    if-nez v0, :cond_1

    new-instance v0, Ldmt/av/services/VEEncodingImpl;

    invoke-direct {v0}, Ldmt/av/services/VEEncodingImpl;-><init>()V

    sput-object v0, Ldmt/av/services/VEEncodingImpl;->LIZ:Ldmt/av/services/VEEncodingImpl;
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
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;)Lcom/ss/android/vesdk/VEVideoEncodeSettings;
    .locals 8

    const/4 v1, 0x0

    const-string v3, ""

    sget-object v4, LX/1Xqg;->LIZIZ:LX/1Xqg;

    const/4 v5, 0x0

    move-object v2, p2

    move-object v0, p1

    move v6, v5

    move v7, v5

    invoke-static/range {v0 .. v7}, LX/1Xwt;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/vesdk/VEWatermarkParam;LX/18LP;Ljava/lang/String;LX/0NKP;ZZZ)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    return-object v0
.end method
