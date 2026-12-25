.class public final LX/0I67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I66;


# static fields
.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0I67;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0I69;

    invoke-direct {v0}, LX/0I69;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0I67;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0I67;->LIZ:Ljava/util/List;

    new-instance v0, LX/0I6A;

    invoke-direct {v0}, LX/0I6A;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0I67;->LIZIZ:LX/02zH;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    new-instance v0, LX/0I6C;

    invoke-direct {v0, p0}, LX/0I6C;-><init>(LX/0I67;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->observeAccountChange(LX/0Hpe;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Rop;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0I67;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LIZIZ(LX/0PLc;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 7

    invoke-virtual {p0}, LX/0I67;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/0PLc;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rop;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v6, LX/0Rop;->LIZIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, v6, LX/0Rop;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v5, v6, LX/0Rop;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public final LIZJ(LX/0PLc;)Z
    .locals 7

    invoke-virtual {p0}, LX/0I67;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/0PLc;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rop;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v6, LX/0Rop;->LIZIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, v6, LX/0Rop;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
