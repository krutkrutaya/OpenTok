.class public interface abstract LX/150C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/150D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/150D;->LIZ:LX/150D;

    sput-object v0, LX/150C;->LIZ:LX/150D;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionPhotoPreviewSettingsRequest;)LX/06pK;
    .param p1    # Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionPhotoPreviewSettingsRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/m10n/subscription/sop/update_preview_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionPhotoPreviewSettingsRequest;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionPhotoPreviewSettingsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionsPreviewSettingsRequest;)LX/06pK;
    .param p1    # Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionsPreviewSettingsRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/m10n/subscription/sov/update_preview_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionsPreviewSettingsRequest;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/subscription/network/models/SubscriptionsPreviewSettingsResponse;",
            ">;"
        }
    .end annotation
.end method
