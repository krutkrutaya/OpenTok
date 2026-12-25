.class public final Lcom/bytedance/android/live/publicscreen/impl/api/model/AutoTranslateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public final roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final secAnchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_anchor_id"
    .end annotation
.end field

.field public final texts:[Lcom/bytedance/android/livesdk/chatroom/model/MGetTranslationRequest$Text;
    .annotation runtime LX/03EW;
        value = "texts"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;[Lcom/bytedance/android/livesdk/chatroom/model/MGetTranslationRequest$Text;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/publicscreen/impl/api/model/AutoTranslateParams;->roomId:J

    iput-wide p3, p0, Lcom/bytedance/android/live/publicscreen/impl/api/model/AutoTranslateParams;->anchorId:J

    iput-object p5, p0, Lcom/bytedance/android/live/publicscreen/impl/api/model/AutoTranslateParams;->secAnchorId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/live/publicscreen/impl/api/model/AutoTranslateParams;->texts:[Lcom/bytedance/android/livesdk/chatroom/model/MGetTranslationRequest$Text;

    return-void
.end method
