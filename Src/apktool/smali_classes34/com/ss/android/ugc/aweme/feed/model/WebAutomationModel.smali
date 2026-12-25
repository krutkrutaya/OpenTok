.class public final Lcom/ss/android/ugc/aweme/feed/model/WebAutomationModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final checkoutUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "checkout_url"
    .end annotation
.end field

.field public final otherInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "other_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCheckoutUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/WebAutomationModel;->checkoutUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtherInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/WebAutomationModel;->otherInfo:Ljava/lang/String;

    return-object v0
.end method
