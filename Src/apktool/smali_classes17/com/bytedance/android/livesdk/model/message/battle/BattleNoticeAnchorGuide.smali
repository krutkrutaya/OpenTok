.class public Lcom/bytedance/android/livesdk/model/message/battle/BattleNoticeAnchorGuide;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public buttonContent:Lcom/bytedance/android/livesdk/model/message/battle/BattleNoticeText;
    .annotation runtime LX/03EW;
        value = "button_content"
    .end annotation
.end field

.field public content:Lcom/bytedance/android/livesdk/model/message/battle/BattleNoticeText;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BattleNoticeAnchorGuide{content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/battle/BattleNoticeAnchorGuide;->content:Lcom/bytedance/android/livesdk/model/message/battle/BattleNoticeText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/battle/BattleNoticeAnchorGuide;->buttonContent:Lcom/bytedance/android/livesdk/model/message/battle/BattleNoticeText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
