.class public final Lwebcast/api/room/LivePermissionApplyInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public permissionNames:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "permission_names"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/LivePermissionApplyInfoRequest;->permissionNames:Ljava/lang/String;

    return-void
.end method
