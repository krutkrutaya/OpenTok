.class public final Lwebcast/api/sub/SMBListBAFormsResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/SMBListBAFormsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public formInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "form_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBFormInfo;",
            ">;"
        }
    .end annotation
.end field

.field public paginationInfo:Lwebcast/data/PaginationInfo;
    .annotation runtime LX/03EW;
        value = "pagination_info"
    .end annotation
.end field

.field public usedFormIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "used_form_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lwebcast/api/sub/SMBListBAFormsResponse$Data;->formInfoList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/SMBListBAFormsResponse$Data;->usedFormIds:Ljava/util/List;

    return-void
.end method
