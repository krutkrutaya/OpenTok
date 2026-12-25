.class public final LX/0SAn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:J

.field public static LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1Ovd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SAn;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0SAn;->LIZ:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0SAn;->LIZLLL:Ljava/util/ArrayList;

    return-void
.end method

.method public static LIZ()V
    .locals 6

    sget-wide v1, LX/0SAn;->LIZIZ:J

    sget-object v5, LX/0SAn;->LIZJ:Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    sput-wide v3, LX/0SAn;->LIZIZ:J

    const/4 v0, 0x0

    sput-object v0, LX/0SAn;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0SAn;->LIZLLL(J)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x215a55c7

    if-eq v3, v0, :cond_2

    const v0, 0x5b3aac29

    if-eq v3, v0, :cond_1

    const v0, 0x671f44ca

    if-ne v3, v0, :cond_3

    const-string v0, "fyp_live_avatar"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string v0, "fyp_preview_card"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1, v2, v5}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->onGuaranteeCardConsumed(JLjava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "fyp_preload"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1, v2}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->deletePreloadGuaranteeCard(J)V

    :cond_3
    return-void
.end method

.method public static LIZIZ(JLjava/lang/String;)V
    .locals 5

    sget-wide v3, LX/0SAn;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    cmp-long v0, v3, p0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SAn;->LIZJ()V

    :cond_0
    sput-wide p0, LX/0SAn;->LIZIZ:J

    sput-object p2, LX/0SAn;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZJ()V
    .locals 5

    sget-wide v3, LX/0SAn;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-wide v1, LX/0SAn;->LIZIZ:J

    const/4 v0, 0x0

    sput-object v0, LX/0SAn;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(J)V
    .locals 2

    sget-object v1, LX/0SAn;->LIZ:Ljava/util/LinkedHashSet;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, LX/0SAn;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    invoke-static {p0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJ()Ljava/util/Set;
    .locals 5

    sget-wide v3, LX/0SAn;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0SAn;->LIZ:Ljava/util/LinkedHashSet;

    return-object v0

    :cond_0
    sget-object v1, LX/0SAn;->LIZ:Ljava/util/LinkedHashSet;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;)LX/0SAp;
    .locals 3

    new-instance v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    invoke-virtual {v1, p0}, Lcom/bytedance/android/livesdk/model/FeedItem;->setRoom(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {p2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->roomEventTracking:Ljava/lang/String;

    :cond_0
    new-instance p0, LX/0SAp;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, p1, v0}, LX/0SAp;-><init>(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;Z)V

    return-object p0
.end method
