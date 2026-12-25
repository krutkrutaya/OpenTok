.class public interface abstract Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/settings/api/CommentFilterApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Hj5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Hj5;->LIZ:LX/1Hj5;

    sput-object v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/settings/api/CommentFilterApi;->LIZ:LX/1Hj5;

    return-void
.end method


# virtual methods
.method public abstract triggerSyncServerCommentFilter()LX/03D3;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/comment/filter/trigger/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
