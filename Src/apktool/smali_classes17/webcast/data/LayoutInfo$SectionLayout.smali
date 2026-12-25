.class public final Lwebcast/data/LayoutInfo$SectionLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/data/LayoutInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SectionLayout"
.end annotation


# instance fields
.field public aspectRatio:F
    .annotation runtime LX/03EW;
        value = "aspect_ratio"
    .end annotation
.end field

.field public bannerCornerRadius:F
    .annotation runtime LX/03EW;
        value = "banner_corner_radius"
    .end annotation
.end field

.field public bannerPageSpacing:F
    .annotation runtime LX/03EW;
        value = "banner_page_spacing"
    .end annotation
.end field

.field public containerHeight:F
    .annotation runtime LX/03EW;
        value = "container_height"
    .end annotation
.end field

.field public edgeInset:Lwebcast/data/LayoutEdgeInset;
    .annotation runtime LX/03EW;
        value = "edge_inset"
    .end annotation
.end field

.field public layoutMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "layout_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/LayoutInfo$SectionLayout;->layoutMode:Ljava/lang/String;

    return-void
.end method
