.class public final Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;

    const/4 v1, -0x1

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse;-><init>(Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse;->data:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/RecoveryVerificationStatusResponse$TrustedFriendAccountRecoveryStatus;

    return-void
.end method
