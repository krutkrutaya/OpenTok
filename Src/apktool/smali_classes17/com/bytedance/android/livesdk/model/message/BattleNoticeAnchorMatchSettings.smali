.class public final Lcom/bytedance/android/livesdk/model/message/BattleNoticeAnchorMatchSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public battleId:J
    .annotation runtime LX/03EW;
        value = "battle_id"
    .end annotation
.end field

.field public displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "display_text"
    .end annotation
.end field

.field public updatedSettings:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "updated_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BattleNoticeAnchorMatchSettings;->updatedSettings:Ljava/util/Map;

    return-void
.end method
