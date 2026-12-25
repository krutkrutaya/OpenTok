.class public final Lwebcast/api/sub/SMBServiceListReorderRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public newCourseListOrder:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "new_course_list_order"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;",
            ">;"
        }
    .end annotation
.end field

.field public newServiceListOrder:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "new_service_list_order"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU;",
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

    iput-object v0, p0, Lwebcast/api/sub/SMBServiceListReorderRequest;->newServiceListOrder:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/SMBServiceListReorderRequest;->newCourseListOrder:Ljava/util/List;

    return-void
.end method
