.class public final Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public extra:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "ext"
    .end annotation
.end field

.field public map:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "id_to_info_m"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/sei/TicketInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public scoreType:I
    .annotation runtime LX/03EW;
        value = "score_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v2}, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/sei/TicketInfo;",
            ">;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;->scene:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;->map:Ljava/util/Map;

    iput p3, p0, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;->scoreType:I

    iput-object p4, p0, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;->extra:Ljava/lang/Object;

    return-void
.end method
