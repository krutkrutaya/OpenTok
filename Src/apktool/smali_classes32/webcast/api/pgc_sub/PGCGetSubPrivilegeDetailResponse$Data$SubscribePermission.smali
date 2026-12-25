.class public final Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data$SubscribePermission;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubscribePermission"
.end annotation


# instance fields
.field public canSubscribe:Z
    .annotation runtime LX/03EW;
        value = "can_subscribe"
    .end annotation
.end field

.field public forbiddenToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "forbidden_toast"
    .end annotation
.end field

.field public forbiddenType:I
    .annotation runtime LX/03EW;
        value = "forbidden_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data$SubscribePermission;->forbiddenToast:Ljava/lang/String;

    return-void
.end method
