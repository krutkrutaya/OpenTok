.class public final Ltikcast/api/wallet/tiktok/Status;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public iconColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_color"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/Status;->name:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/Status;->text:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/Status;->icon:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/Status;->schema:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/Status;->iconColor:Ljava/lang/String;

    return-void
.end method
