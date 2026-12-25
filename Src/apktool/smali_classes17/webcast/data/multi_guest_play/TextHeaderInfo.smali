.class public final Lwebcast/data/multi_guest_play/TextHeaderInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public convertTextHeaderInfo:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;
    .annotation runtime LX/03EW;
        value = "convert_text_header_info"
    .end annotation
.end field

.field public mediaNodeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "media_node_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_play/TextHeaderInfo;->mediaNodeId:Ljava/lang/String;

    return-void
.end method
