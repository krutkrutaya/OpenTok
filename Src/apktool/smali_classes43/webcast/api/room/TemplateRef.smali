.class public final Lwebcast/api/room/TemplateRef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public templateVersion:J
    .annotation runtime LX/03EW;
        value = "template_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/TemplateRef;->templateId:Ljava/lang/String;

    return-void
.end method
