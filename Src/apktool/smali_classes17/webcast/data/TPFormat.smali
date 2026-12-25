.class public final Lwebcast/data/TPFormat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backgroundColor:Lwebcast/data/TouchPointColor;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public backgroundRadius:D
    .annotation runtime LX/03EW;
        value = "background_radius"
    .end annotation
.end field

.field public color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public fontSize:I
    .annotation runtime LX/03EW;
        value = "font_size"
    .end annotation
.end field

.field public padding:Lwebcast/data/TouchPointPadding;
    .annotation runtime LX/03EW;
        value = "padding"
    .end annotation
.end field

.field public tuxFont:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tux_font"
    .end annotation
.end field

.field public weight:I
    .annotation runtime LX/03EW;
        value = "weight"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TPFormat;->color:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TPFormat;->tuxFont:Ljava/lang/String;

    return-void
.end method
