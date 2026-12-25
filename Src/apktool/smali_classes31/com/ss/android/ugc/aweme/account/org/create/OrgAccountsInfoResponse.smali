.class public final Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;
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
    .locals 7

    const/4 v2, 0x0

    const-string v0, ""

    new-instance v1, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse;->data:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;

    return-void
.end method
