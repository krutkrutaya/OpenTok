.class public final Lwebcast/api/goody_bag/GetGoodyBagTemplateResponse$PreCheckResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/goody_bag/GetGoodyBagTemplateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreCheckResult"
.end annotation


# instance fields
.field public i18nPrompts:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "i18n_prompts"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/goody_bag/GetGoodyBagTemplateResponse$PreCheckResult;->i18nPrompts:Ljava/lang/String;

    return-void
.end method
