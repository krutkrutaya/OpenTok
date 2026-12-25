.class public final Lwebcast/api/room/GetDecorationInitInfoResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/room/GetDecorationInitInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public atoms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "atoms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/AtomCapabilityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public createTemplateStatus:Lwebcast/api/room/TemplateCreateStatus;
    .annotation runtime LX/03EW;
        value = "create_template_status"
    .end annotation
.end field

.field public hasLocalTemplate:Z
    .annotation runtime LX/03EW;
        value = "has_local_template"
    .end annotation
.end field

.field public hasSnapshot:Z
    .annotation runtime LX/03EW;
        value = "has_snapshot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/GetDecorationInitInfoResponse$ResponseData;->atoms:Ljava/util/List;

    return-void
.end method
