.class public interface abstract Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1LhN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1LhN;->LIZ:LX/1LhN;

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsAPI;->LIZ:LX/1LhN;

    return-void
.end method


# virtual methods
.method public abstract getSchoolPosts(Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/user/relation/school/posts/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSchoolPostsRelated(Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/user/relation/school/posts/related/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
