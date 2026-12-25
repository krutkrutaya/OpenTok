.class public interface abstract Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolGroupsAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0fGd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0fGd;->LIZ:LX/0fGd;

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolGroupsAPI;->LIZ:LX/0fGd;

    return-void
.end method


# virtual methods
.method public abstract getSchoolGroups(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "school_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "page_token"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "last_view_time"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/user/relation/school/groups/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolGroupsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
