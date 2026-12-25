.class public final Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public containerType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container_type"
    .end annotation
.end field

.field public data:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public transactionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "transaction_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadRequest;->transactionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadRequest;->containerType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadRequest;->data:Ljava/lang/String;

    return-void
.end method
