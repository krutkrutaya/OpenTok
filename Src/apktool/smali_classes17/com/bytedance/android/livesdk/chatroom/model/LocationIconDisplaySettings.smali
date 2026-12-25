.class public final Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hideIcon:Z
    .annotation runtime LX/03EW;
        value = "hide_icon"
    .end annotation
.end field

.field public location:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;->location:Ljava/lang/String;

    return-void
.end method
