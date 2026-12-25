.class public Lkotlin/jvm/internal/AwS99S0201000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/18SG;LX/18LM;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/gamora/editor/volume/r;LX/19Hq;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18nL;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS99S0201000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    iget v4, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->i2:I

    new-instance v3, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/volume/r;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19Hq;

    const/16 v0, 0x22

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;LX/19Hq;I)V

    invoke-virtual {p1, v4, v3}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/volume/r;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19Hq;

    const/16 v0, 0x23

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;LX/19Hq;I)V

    const v0, 0x7f113a99

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS99S0201000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18SG;

    invoke-virtual {v0}, LX/0p0Q;->LJIILL()LX/18Yu;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v8, LX/18SH;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/18LM;

    iget v1, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18SG;

    invoke-direct {v8, v1, v0, v2}, LX/18SH;-><init>(ILX/18SG;LX/18LM;)V

    move v6, v5

    invoke-interface/range {v3 .. v8}, LX/18Yu;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZLX/18Tg;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS99S0201000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    new-instance v4, Lkotlin/jvm/internal/AwS99S0201000_31_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18SG;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/18LM;

    iget v1, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v4, v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS99S0201000_31_I1;-><init>(ILX/18SG;LX/18LM;I)V

    const v0, 0x7f113aa3

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f113a99

    const/16 v0, 0x15e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS99S0201000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18nL;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    add-long/2addr v4, v2

    long-to-float v0, v4

    mul-float/2addr v6, v0

    sget v0, LX/18eO;->LIZIZ:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v0, v6, v1

    float-to-int v2, v0

    add-float/2addr v6, v1

    float-to-int v1, v6

    iget v0, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->i2:I

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    if-le v0, v1, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS99S0201000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS99S0201000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS99S0201000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS99S0201000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS99S0201000_31_I1;->invoke$3(Lkotlin/jvm/internal/AwS99S0201000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
