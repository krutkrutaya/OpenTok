.class public Lkotlin/jvm/internal/AwS2S0100300_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public j3:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/15t3;JJJI)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j2:J

    iput-wide p6, v1, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j3:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/16Tz;JJJI)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j2:J

    iput-wide p6, v1, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j3:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0100300_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15t3;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j1:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/15t3;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v4, p1, v0}, LX/15t3;->LIZ(IILandroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    const-string v3, " : "

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15t3;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j2:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/15t3;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v4, p1, v0}, LX/15t3;->LIZ(IILandroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15t3;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j3:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/15t3;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v4, p1, v0}, LX/15t3;->LIZ(IILandroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0100300_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Tz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/16Tz;->LJ()V

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "opponent_claim"

    invoke-static {v2, v1, v0}, LX/162d;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Tz;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j3:J

    iget-wide v6, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j1:J

    iget-wide p0, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->j2:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/16Tz;->LJFF(Landroid/content/Context;JJJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0100300_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0100300_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0100300_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0100300_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
