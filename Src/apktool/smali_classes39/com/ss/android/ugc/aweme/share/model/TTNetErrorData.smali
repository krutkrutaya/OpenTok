.class public final Lcom/ss/android/ugc/aweme/share/model/TTNetErrorData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cause:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttnet_error_cause"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttnet_error_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/share/model/TTNetErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/model/TTNetErrorData;->cause:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/model/TTNetErrorData;->message:Ljava/lang/String;

    return-void
.end method
