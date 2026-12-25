.class public final Lwebcast/api/room/TemplateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Lwebcast/api/room/DecorationContent;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public createSource:Lwebcast/api/room/TemplateCreateSource;
    .annotation runtime LX/03EW;
        value = "create_source"
    .end annotation
.end field

.field public createdAtMs:J
    .annotation runtime LX/03EW;
        value = "created_at_ms"
    .end annotation
.end field

.field public reviewStatus:I
    .annotation runtime LX/03EW;
        value = "review_status"
    .end annotation
.end field

.field public sourceProvider:I
    .annotation runtime LX/03EW;
        value = "source_provider"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public templateScope:I
    .annotation runtime LX/03EW;
        value = "template_scope"
    .end annotation
.end field

.field public version:J
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/TemplateInfo;->templateId:Ljava/lang/String;

    return-void
.end method
