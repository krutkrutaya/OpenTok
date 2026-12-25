.class public interface abstract LX/0JOo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JPH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0JPH;->LIZ:LX/0JPH;

    sput-object v0, LX/0JOo;->LIZ:LX/0JPH;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/avatar/repo/bean/GroupRelatedInfoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/avatar/repo/bean/GroupRelatedInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/story/group_related_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/avatar/repo/bean/GroupRelatedInfoRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/GroupRelatedInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "author_ids"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/07j6;
            value = "need_check_content_filter"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/07j6;
            value = "need_user_domain_status_filter"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "caller_scene"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "client_control_params"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/story/user_related_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/StoryStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
