.class public Lkotlin/jvm/internal/AwS53S0100100_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/live/effect/music/entity/Accompaniment;LX/0zU4;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0zOT;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS53S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0zOT;

    iget-wide v3, v5, LX/0zOT;->LJIJ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->j1:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0zOT;->LJIJI:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS53S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FileDownload-onStart, albumId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", accompanimentId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    iget-wide v0, v0, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AccompanimentManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0zTv;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    invoke-static {v2, v1, v0}, LX/0kTV;->LIZIZ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S0100100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS53S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S0100100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S0100100_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS53S0100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
