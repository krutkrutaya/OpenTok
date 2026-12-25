.class public final LX/0hK5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0hK5;

.field public static volatile LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:LX/033M;

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJI:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hK5;

    invoke-direct {v0}, LX/0hK5;-><init>()V

    sput-object v0, LX/0hK5;->LIZ:LX/0hK5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0hK5;->LJFF:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostC2PACheckSettings;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0H7a;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H1O;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sput-object p0, LX/0hK5;->LJI:Ljava/lang/Long;

    new-instance p0, LX/03KJ;

    invoke-direct {p0}, LX/03KJ;-><init>()V

    const/4 v6, 0x0

    if-nez p2, :cond_2

    sget-object v2, LX/0hK5;->LJFF:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    :cond_2
    :goto_2
    iput-object p2, p0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez p2, :cond_3

    sget-boolean v2, LX/0hK5;->LIZJ:Z

    if-nez v2, :cond_3

    invoke-static {}, LX/0ijp;->LIZLLL()LX/0ijr;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0ijr;->LIZ:Ljava/lang/String;

    :goto_3
    iput-object v2, p0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    :cond_4
    if-nez p4, :cond_9

    return-void

    :cond_5
    move-object v2, v6

    goto :goto_3

    :cond_6
    move-object p2, v6

    goto :goto_2

    :cond_7
    move-object v3, v6

    goto :goto_1

    :cond_8
    sget-object v0, LX/0hK5;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_9
    sget-object v4, LX/0hK5;->LJFF:Ljava/util/List;

    new-instance v3, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    const/4 v2, 0x4

    invoke-direct {v3, p1, v2}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_b

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_b

    :cond_a
    :goto_4
    new-instance v2, LX/0hK1;

    invoke-direct {v2, p0, v0, v1, v6}, LX/0hK1;-><init>(LX/03KJ;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v6, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    sget-object v3, LX/0hK5;->LJ:LX/033M;

    if-nez v3, :cond_a

    new-instance v5, LX/0hLS;

    sget-object v4, LX/0JAU;->IO:LX/0JAU;

    const-string v3, "effect_c2pa_detection"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    invoke-direct {v5, v4, v3, v2}, LX/0hLS;-><init>(LX/0JAU;Ljava/lang/String;LX/0JAB;)V

    invoke-static {v5}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    sput-object v3, LX/0hK5;->LJ:LX/033M;

    goto :goto_4

    :cond_c
    return-void
.end method
