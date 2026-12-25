.class public interface abstract Lcom/ss/android/ugc/tiktok/tns/audiencecontrol/UserRecordActionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13vn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13vn;->LIZ:LX/13vn;

    sput-object v0, Lcom/ss/android/ugc/tiktok/tns/audiencecontrol/UserRecordActionApi;->LIZ:LX/13vn;

    return-void
.end method


# virtual methods
.method public abstract recordAction(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "action_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/user/record_action"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
