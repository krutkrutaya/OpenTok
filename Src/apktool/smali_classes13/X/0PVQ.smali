.class public interface abstract LX/0PVQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Qgk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Qgk;->LIZ:LX/0Qgk;

    sput-object v0, LX/0PVQ;->LIZ:LX/0Qgk;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "creator_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "video_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "requested_scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/m10n/subscription/paywall"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/model/PaywallResponse;",
            ">;"
        }
    .end annotation
.end method
