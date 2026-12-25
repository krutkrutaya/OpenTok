.class public final Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final domain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "domain"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->domain:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->merchantId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->statusCode:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/autofill/api/PipoDomainQueryResponse;->statusMsg:Ljava/lang/String;

    return-void
.end method
