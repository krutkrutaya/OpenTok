.class public final Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final displayEntityInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_entity_info"
    .end annotation
.end field

.field public final domain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "domain"
    .end annotation
.end field

.field public final isInC2B:Z
    .annotation runtime LX/03EW;
        value = "is_in_c2b_intermediate_period"
    .end annotation
.end field

.field public final nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public final trialTagType:I
    .annotation runtime LX/03EW;
        value = "trial_tag_type"
    .end annotation
.end field

.field public final userIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id_str"
    .end annotation
.end field

.field public final username:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "username"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string v1, ""

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;->userIdStr:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;->username:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;->nickname:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;->displayEntityInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;->domain:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;->avatarUrl:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;->isInC2B:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;->trialTagType:I

    return-void
.end method
