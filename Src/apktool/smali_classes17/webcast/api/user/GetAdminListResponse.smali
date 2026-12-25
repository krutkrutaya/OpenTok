.class public final Lwebcast/api/user/GetAdminListResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public data:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/user/GetAdminListResponse$AdminUser;",
            ">;"
        }
    .end annotation
.end field

.field public extra:Lwebcast/api/user/GetAdminListExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public suggestedModerators:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "suggested_moderators"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/user/SuggestedModerator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/user/GetAdminListResponse;->data:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/user/GetAdminListResponse;->suggestedModerators:Ljava/util/List;

    return-void
.end method
