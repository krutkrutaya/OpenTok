.class public final LX/1L7t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15wm;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterStrategy;

.field public final synthetic LIZIZ:LX/0SqG;

.field public final synthetic LIZJ:LX/1LEy;

.field public final synthetic LIZLLL:LX/16LY;

.field public final synthetic LJ:Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/EnterStrategy;LX/0SqG;LX/1LEy;LX/1L7a;Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;)V
    .locals 0

    iput-object p1, p0, LX/1L7t;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterStrategy;

    iput-object p2, p0, LX/1L7t;->LIZIZ:LX/0SqG;

    iput-object p3, p0, LX/1L7t;->LIZJ:LX/1LEy;

    iput-object p4, p0, LX/1L7t;->LIZLLL:LX/16LY;

    iput-object p5, p0, LX/1L7t;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/1L7t;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterStrategy;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/1L7t;->LIZJ:LX/1LEy;

    iget-object v2, p0, LX/1L7t;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/model/EnterStrategy;->strategyList:Ljava/util/List;

    check-cast v5, LX/1LEU;

    iget-object v0, v5, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessId:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    sget-object v7, LX/0HDk;->Va:LX/0AFA;

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0H3R;->LIZLLL(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0HDk;->Ua:LX/0AFA;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, LX/0HDk;->Ua:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "repeat_room_entry"

    return-object v0

    :cond_1
    move-object v8, v9

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_3
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/1LEy;->LJ()J

    move-result-wide v4

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->enterStrategy:Lcom/bytedance/android/livesdk/chatroom/model/EnterStrategy;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/EnterStrategy;->timeEndSetting:I

    mul-int/lit16 v3, v0, 0x3e8

    if-lez v3, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v4, v0

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-gtz v0, :cond_5

    const-string v0, "will_end"

    return-object v0

    :cond_5
    iget-object v0, p0, LX/1L7t;->LIZIZ:LX/0SqG;

    iget-object v2, v0, LX/0SqG;->LIZIZ:Ljava/util/Map;

    iget-object v1, p0, LX/1L7t;->LIZJ:LX/1LEy;

    iget-object v0, p0, LX/1L7t;->LIZLLL:LX/16LY;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9
.end method
