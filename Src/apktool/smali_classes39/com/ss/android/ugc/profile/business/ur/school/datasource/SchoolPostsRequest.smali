.class public final Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final enterFrom:I
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final insertAwemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "insert_aweme_id"
    .end annotation
.end field

.field public final nonPersonalized:Z
    .annotation runtime LX/03EW;
        value = "non_personalized"
    .end annotation
.end field

.field public final pullType:I
    .annotation runtime LX/03EW;
        value = "pull_type"
    .end annotation
.end field

.field public final realTimeClientInfo:LX/07B9;
    .annotation runtime LX/03EW;
        value = "real_time_client_info"
    .end annotation
.end field

.field public final schoolInfo:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;
    .annotation runtime LX/03EW;
        value = "school_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v0, LX/1EeG;->DEFAULT:LX/1EeG;

    invoke-virtual {v0}, LX/1EeG;->getValue()I

    move-result v4

    sget-object v0, LX/1Elx;->DEFAULT:LX/1Elx;

    invoke-virtual {v0}, LX/1Elx;->getValue()I

    move-result v5

    const/16 v1, 0xa

    const/4 v3, 0x0

    move-object v0, p0

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;-><init>(ILjava/lang/String;ZIILcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;LX/07B9;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZIILcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;LX/07B9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;->count:I

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;->insertAwemeId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;->nonPersonalized:Z

    iput p4, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;->enterFrom:I

    iput p5, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;->pullType:I

    iput-object p6, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;->schoolInfo:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;

    iput-object p7, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;->realTimeClientInfo:LX/07B9;

    return-void
.end method
