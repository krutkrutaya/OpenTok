.class public interface abstract Lcom/ss/android/ugc/profile/business/ur/school/datasource/CommitSchoolInfoAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0eI5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0eI5;->LIZ:LX/0eI5;

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/CommitSchoolInfoAPI;->LIZ:LX/0eI5;

    return-void
.end method


# virtual methods
.method public abstract updateSchoolInfo(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "commit_school_info"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/commit/user/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
