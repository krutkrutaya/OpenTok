.class public final Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appealUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "appeal_url"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_message"
    .end annotation
.end field

.field public final errorType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorMessage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->appealUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorCode:Ljava/lang/Integer;

    return-void
.end method
