.class public interface abstract LX/1Hj6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HUS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1HUS;->LIZ:LX/1HUS;

    sput-object v0, LX/1Hj6;->LIZ:LX/1HUS;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Z)LX/06pK;
    .param p1    # Z
        .annotation runtime LX/07j6;
            value = "adolescent_model"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/safe_info/user/message/notice/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsgResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "notice_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "notice_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/safe_info/user/confirm/notice/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
