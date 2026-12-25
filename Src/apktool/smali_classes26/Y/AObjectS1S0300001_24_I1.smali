.class public LY/AObjectS1S0300001_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f3:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLX/00tc;LX/01o0;LX/0t7Y;I)V
    .locals 1

    iput p5, p0, LY/AObjectS1S0300001_24_I1;->$t:I

    if-eqz p5, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/AObjectS1S0300001_24_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS1S0300001_24_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/AObjectS1S0300001_24_I1;->f3:F

    iput-object p3, v0, LY/AObjectS1S0300001_24_I1;->l2:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LY/AObjectS1S0300001_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS1S0300001_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS1S0300001_24_I1;->l2:Ljava/lang/Object;

    iput p1, v0, LY/AObjectS1S0300001_24_I1;->f3:F

    return-void
.end method

.method public static final invoke$0(LY/AObjectS1S0300001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS1S0300001_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0t7Y;

    iget-object v4, p0, LY/AObjectS1S0300001_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/00tc;

    iget-object v2, p0, LY/AObjectS1S0300001_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/01o0;

    iget v3, p0, LY/AObjectS1S0300001_24_I1;->f3:F

    check-cast p1, LX/00oK;

    check-cast v5, LX/0szh;

    iget v1, v5, LX/0szh;->LIZIZ:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v4, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v2, v0

    :goto_0
    cmpl-float v0, v3, v2

    if-gtz v0, :cond_0

    move v2, v3

    :cond_0
    sget-object v1, LX/0t89;->LIZ:LX/0t89;

    sub-float v0, v3, v2

    invoke-virtual {p1, v0, v1}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    sget-object v0, LX/0t8A;->LIZ:LX/0t8A;

    invoke-virtual {p1, v3, v0}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, v5, LX/0szh;->LIZIZ:F

    invoke-interface {v2, v0}, LX/01o0;->LJLL(F)F

    move-result v2

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS1S0300001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LY/AObjectS1S0300001_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/00tc;

    iget-object v5, p0, LY/AObjectS1S0300001_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0t7Y;

    iget v3, p0, LY/AObjectS1S0300001_24_I1;->f3:F

    iget-object v4, p0, LY/AObjectS1S0300001_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/01o0;

    check-cast p1, LX/00oK;

    iget-wide v0, v0, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v2, v0

    check-cast v5, LX/0t7X;

    iget v1, v5, LX/0t7X;->LIZ:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_0

    move v2, v3

    :cond_0
    sget-object v1, LX/0t89;->LIZ:LX/0t89;

    sub-float v0, v3, v2

    invoke-virtual {p1, v0, v1}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    :goto_0
    sget-object v0, LX/0t8A;->LIZ:LX/0t8A;

    invoke-virtual {p1, v3, v0}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, v5, LX/0t7X;->LIZ:F

    invoke-interface {v4, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    sget-object v1, LX/0t89;->LIZ:LX/0t89;

    sub-float v0, v3, v0

    invoke-virtual {p1, v0, v1}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS1S0300001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0300001_24_I1;

    invoke-static {v0, p1}, LY/AObjectS1S0300001_24_I1;->invoke$0(LY/AObjectS1S0300001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS1S0300001_24_I1;

    invoke-static {v0, p1}, LY/AObjectS1S0300001_24_I1;->invoke$1(LY/AObjectS1S0300001_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
