.class public interface abstract Lcom/ss/android/ugc/aweme/tools/draft/api/DraftNotificationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ls7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ls7;->LIZ:LX/0ls7;

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/draft/api/DraftNotificationApi;->LIZ:LX/0ls7;

    return-void
.end method


# virtual methods
.method public abstract postDraftNotification(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "draft_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/draft/followup_notification"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
