.class public final Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appKey:Ljava/lang/String;

.field public final authorization:Ljava/lang/String;

.field public final fileHostName:Ljava/lang/String;

.field public final maxFailTime:I

.field public final sliceSize:I

.field public final sliceTimeout:I

.field public final spaceName:Ljava/lang/String;

.field public final topAccessKey:Ljava/lang/String;

.field public final topSecretKey:Ljava/lang/String;

.field public final topSessionToken:Ljava/lang/String;

.field public final videoHostName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    const-string v3, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move v5, v1

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;-><init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->maxFailTime:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->sliceSize:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->fileHostName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->videoHostName:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->sliceTimeout:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->appKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->authorization:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->topAccessKey:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->topSecretKey:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->topSessionToken:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;->spaceName:Ljava/lang/String;

    return-void
.end method
