.class public final Lwebcast/api/room/SaveDecorationTemplateResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/room/SaveDecorationTemplateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public createTemplateStatus:Lwebcast/api/room/TemplateCreateStatus;
    .annotation runtime LX/03EW;
        value = "create_template_status"
    .end annotation
.end field

.field public template:Lwebcast/api/room/TemplateInfo;
    .annotation runtime LX/03EW;
        value = "template"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
