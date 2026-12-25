.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordFetchListResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordFetchListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public templateExts:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "template_exts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lwebcast/data/multi_guest_play/TextHeaderTemplateExt;",
            ">;"
        }
    .end annotation
.end field

.field public templateRecordList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "template_record_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;",
            ">;"
        }
    .end annotation
.end field

.field public textHeaderRecordList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_header_record_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordFetchListResponse$ResponseData;->textHeaderRecordList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordFetchListResponse$ResponseData;->templateRecordList:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordFetchListResponse$ResponseData;->templateExts:Ljava/util/Map;

    return-void
.end method
