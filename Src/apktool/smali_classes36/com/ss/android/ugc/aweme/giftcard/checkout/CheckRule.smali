.class public final Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorCode:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_msg"
    .end annotation
.end field

.field public final regex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "regex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckRule;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckRule;->regex:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckRule;->errorCode:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckRule;->errorMsg:Ljava/lang/String;

    return-void
.end method
