.class public final Lwebcast/data/TPGiftRechargeEntranceStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public animStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anim_style"
    .end annotation
.end field

.field public animText:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "anim_text"
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public iconStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TPGiftRechargeEntranceStyle;->iconStyle:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TPGiftRechargeEntranceStyle;->animStyle:Ljava/lang/String;

    return-void
.end method
