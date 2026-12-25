.class public Lkotlin/jvm/internal/AwS6S0000200_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j0:J

.field public j1:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS6S0000200_26_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS6S0000200_26_I1;->j0:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS6S0000200_26_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S0000200_26_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS6S0000200_26_I1;->j0:J

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS6S0000200_26_I1;->j1:J

    sub-long/2addr v2, v0

    const-string v0, "effect_first_frame_duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S0000200_26_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS6S0000200_26_I1;->j0:J

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS6S0000200_26_I1;->j1:J

    sub-long/2addr v2, v0

    const-string v0, "effect_first_frame_duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0000200_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS6S0000200_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S0000200_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS6S0000200_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S0000200_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
