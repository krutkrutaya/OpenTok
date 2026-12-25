.class public final Lcom/ss/android/ugc/aweme/account/model/VerificationMethod;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final type:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final verificationDetails:Lcom/ss/android/ugc/aweme/account/model/VerificationDetails;
    .annotation runtime LX/03EW;
        value = "verification_details"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;Lcom/ss/android/ugc/aweme/account/model/VerificationDetails;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/model/VerificationMethod;->type:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/model/VerificationMethod;->verificationDetails:Lcom/ss/android/ugc/aweme/account/model/VerificationDetails;

    return-void
.end method
