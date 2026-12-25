.class public Lkotlin/jvm/internal/AwS14S1100100_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04v1;Ljava/lang/String;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->s0:Ljava/lang/String;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS14S1100100_32_I1;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/04uS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/04v1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->s0:Ljava/lang/String;

    new-instance v2, LX/0Ixo;

    invoke-direct {v2, v1, v0}, LX/0Ixo;-><init>(LX/04v1;Ljava/lang/String;)V

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS14S1100100_32_I1;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/04uS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/04v1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->s0:Ljava/lang/String;

    new-instance v2, LX/0Ixo;

    invoke-direct {v2, v1, v0}, LX/0Ixo;-><init>(LX/04v1;Ljava/lang/String;)V

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS14S1100100_32_I1;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/04uS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/04v1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->s0:Ljava/lang/String;

    new-instance v2, LX/0Ixo;

    invoke-direct {v2, v1, v0}, LX/0Ixo;-><init>(LX/04v1;Ljava/lang/String;)V

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS14S1100100_32_I1;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/04uS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/04v1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->s0:Ljava/lang/String;

    new-instance v2, LX/0Ixo;

    invoke-direct {v2, v1, v0}, LX/0Ixo;-><init>(LX/04v1;Ljava/lang/String;)V

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS14S1100100_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS14S1100100_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS14S1100100_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S1100100_32_I1;->invoke$3(Lkotlin/jvm/internal/AwS14S1100100_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
