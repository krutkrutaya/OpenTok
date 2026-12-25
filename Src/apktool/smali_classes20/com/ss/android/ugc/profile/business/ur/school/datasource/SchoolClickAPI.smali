.class public interface abstract Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolClickAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0iW3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0iW3;->LIZ:LX/0iW3;

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolClickAPI;->LIZ:LX/0iW3;

    return-void
.end method


# virtual methods
.method public abstract recordSchoolClick(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06ts;
        value = "/tiktok/school/click/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
