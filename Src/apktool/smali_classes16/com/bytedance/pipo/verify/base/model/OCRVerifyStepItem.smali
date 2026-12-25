.class public final Lcom/bytedance/pipo/verify/base/model/OCRVerifyStepItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final tips:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tips"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/OCRVerifyStepItem;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/OCRVerifyStepItem;->tips:Ljava/lang/String;

    return-void
.end method
