.class public final Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cellHeight:I
    .annotation runtime LX/03EW;
        value = "lynx_cell_height"
    .end annotation
.end field

.field public final lynxSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_schema"
    .end annotation
.end field

.field public final minisInfo:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellMinisRichCardParams;
    .annotation runtime LX/03EW;
        value = "minis_card"
    .end annotation
.end field

.field public final style:I
    .annotation runtime LX/03EW;
        value = "container_location"
    .end annotation
.end field

.field public final viewLocation:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "container_lynx_view_location"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    sget-object v0, LX/0KPJ;->CONTAINER_LOCATION_UNKNOWN:LX/0KPJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v9, ""

    new-instance v0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellMinisRichCardParams;

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellMinisRichCardParams;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v8, 0x2c

    move-object v5, p0

    move-object v7, v1

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;-><init>(ILjava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellMinisRichCardParams;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellMinisRichCardParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;->style:I

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;->viewLocation:Ljava/lang/Integer;

    iput p3, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;->cellHeight:I

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;->lynxSchema:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellRichCardData;->minisInfo:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellMinisRichCardParams;

    return-void
.end method
