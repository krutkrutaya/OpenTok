.class public final LX/1KQ0;
.super LX/0PT0;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:LX/0Si3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Si3;LX/0Si6;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0PT0;-><init>(Landroid/content/Context;LX/0Si3;LX/0Si6;I)V

    iput-object p2, p0, LX/1KQ0;->LJIIIZ:LX/0Si3;

    return-void
.end method

.method public static LIZLLL(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->LAYOUT:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_LinkDataProvider_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(I)LX/0TJK;
    .locals 8

    iget-object v0, p0, LX/0PSz;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x166

    invoke-static {v0}, LX/1KQ0;->LIZLLL(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ui positions is null, fallback to old logic"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0, p1}, LX/0PT0;->LJIIIIZZ(I)LX/0TJK;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0PSz;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    if-nez v0, :cond_1

    const/16 v0, 0x10a

    invoke-static {v0}, LX/1KQ0;->LIZLLL(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "link currentLayout is null"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "live currentLayout is null."

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0TJH;->StateInit:LX/0TJH;

    invoke-virtual {p0, v0}, LX/0PSz;->LIZIZ(LX/0TJH;)LX/0TJK;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0PSz;->LJII:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltikcast/linkmic/common/PosIdentity;

    if-nez v5, :cond_2

    sget-object v0, LX/0TJH;->StateIdle:LX/0TJH;

    invoke-virtual {p0, v0}, LX/0PSz;->LIZIZ(LX/0TJH;)LX/0TJK;

    move-result-object v0

    return-object v0

    :cond_2
    iget v1, v5, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-eqz v1, :cond_10

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eq v1, v2, :cond_8

    if-eq v1, v6, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0TJH;->StateIdle:LX/0TJH;

    invoke-virtual {p0, v0}, LX/0PSz;->LIZIZ(LX/0TJH;)LX/0TJK;

    move-result-object v4

    :cond_3
    :goto_0
    const/16 v0, 0x172

    invoke-static {v0}, LX/1KQ0;->LIZLLL(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMicWindow pos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_4
    iget-object v0, p0, LX/0PSz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v5, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v4, LX/0TJK;

    if-nez v4, :cond_3

    sget-object v0, LX/0TJH;->StateIdle:LX/0TJH;

    invoke-virtual {p0, v0}, LX/0PSz;->LIZIZ(LX/0TJH;)LX/0TJK;

    move-result-object v4

    goto :goto_0

    :cond_6
    move-object v1, v7

    goto :goto_1

    :cond_7
    move-object v4, v7

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0PSz;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v1, v0, LX/0TJI;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v4, LX/0TJK;

    if-eqz v4, :cond_f

    iget v0, v5, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v6, :cond_a

    iget-object v0, v4, LX/0TJK;->LIZ:LX/0TJI;

    iput v2, v0, LX/0TJI;->LJIIIZ:I

    :cond_a
    iget v0, p0, LX/0PSz;->LIZLLL:I

    if-ne v0, v6, :cond_3

    iget-object v0, p0, LX/0PSz;->LJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFixedType()Z

    move-result v0

    if-ne v0, v2, :cond_d

    :cond_b
    iget-object v0, p0, LX/1KQ0;->LJIIIZ:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    :goto_4
    iget-object v1, v4, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v5, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_c

    iget v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->contentType:I

    :cond_c
    iput v3, v1, LX/0TJI;->LJIIIZ:I

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0PSz;->LIZJ:LX/0Si6;

    invoke-virtual {v0}, LX/0Si6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1KQ0;->LJIIIZ:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LJIL()Ljava/util/Map;

    move-result-object v2

    goto :goto_4

    :cond_e
    move-object v4, v7

    goto :goto_3

    :cond_f
    sget-object v0, LX/0TJH;->StateIdle:LX/0TJH;

    invoke-virtual {p0, v0}, LX/0PSz;->LIZIZ(LX/0TJH;)LX/0TJK;

    move-result-object v4

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0TJH;->StateIdle:LX/0TJH;

    invoke-virtual {p0, v0}, LX/0PSz;->LIZIZ(LX/0TJH;)LX/0TJK;

    move-result-object v4

    goto/16 :goto_0
.end method
