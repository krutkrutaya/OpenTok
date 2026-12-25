.class public final Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/network/UpdateProfileFundraiserResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final fundraiserAlreadyExists:Z
    .annotation runtime LX/03EW;
        value = "fundraiser_already_exists_on_profile"
    .end annotation
.end field

.field public final statusCode:I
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
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/network/UpdateProfileFundraiserResponse;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/network/UpdateProfileFundraiserResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/network/UpdateProfileFundraiserResponse;->statusMsg:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/network/UpdateProfileFundraiserResponse;->fundraiserAlreadyExists:Z

    return-void
.end method
