.class public final Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse$Data;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse$Data;

    invoke-direct {v0, v2, v2}, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse$Data;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse$Data;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse$Data;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse;->data:Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse$Data;

    return-void
.end method
