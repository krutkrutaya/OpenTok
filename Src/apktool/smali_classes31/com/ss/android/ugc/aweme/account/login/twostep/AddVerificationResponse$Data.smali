.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final default_verify_way:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_verify_way"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final isPasskeySignupAccount:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_passkey_signup_account"
    .end annotation
.end field

.field public final two_step_verify_ways:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "two_step_verify_ways"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyWay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyWay;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->two_step_verify_ways:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->default_verify_way:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->errorDescription:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->errorCode:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->isPasskeySignupAccount:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isPasskeySignupAccount()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AddVerificationResponse$Data;->isPasskeySignupAccount:Ljava/lang/Boolean;

    return-object v0
.end method
