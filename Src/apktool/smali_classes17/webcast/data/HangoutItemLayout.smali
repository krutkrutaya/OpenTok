.class public final Lwebcast/data/HangoutItemLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cornerRadius:F
    .annotation runtime LX/03EW;
        value = "corner_radius"
    .end annotation
.end field

.field public location:Lwebcast/data/LayoutLocation;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public style:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/HangoutItemLayout;->style:Ljava/lang/String;

    return-void
.end method
