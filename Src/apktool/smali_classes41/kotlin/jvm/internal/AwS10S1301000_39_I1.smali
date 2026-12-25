.class public Lkotlin/jvm/internal/AwS10S1301000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1RKe;Ljava/lang/String;ILjava/lang/Runnable;LX/05Kr;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1RQC;ILX/1RQF;Ljava/lang/String;LX/1RQB;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->i4:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/1RcG;ILjava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l3:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S1301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->video:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->getDuration()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RKe;

    iget-object p1, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->s0:Ljava/lang/String;

    iget v9, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->i4:I

    iget-object v8, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Runnable;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/05Kr;

    iget-object v5, v0, LX/1RKe;->LJ:LX/1RKn;

    new-instance v7, LX/1RLa;

    invoke-direct {v7, p1}, LX/1RLa;-><init>(Ljava/lang/String;)V

    int-to-long v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    iput-wide v3, v7, LX/1RLa;->LIZ:J

    iput v9, v7, LX/1RLa;->LIZIZ:I

    iput-object v8, v7, LX/1RLa;->LIZJ:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1RLa;->LIZLLL:Z

    new-instance v8, LX/1RW7;

    iget-wide v9, v7, LX/1RLa;->LIZ:J

    iget v11, v7, LX/1RLa;->LIZIZ:I

    iget-object v12, v7, LX/1RLa;->LIZJ:Ljava/lang/Runnable;

    iget-boolean v13, v7, LX/1RLa;->LIZLLL:Z

    iget-boolean p0, v7, LX/1RLa;->LJ:Z

    invoke-direct/range {v8 .. v15}, LX/1RW7;-><init>(JILjava/lang/Runnable;ZZLjava/lang/String;)V

    invoke-interface {v5, v8}, LX/1RKn;->LIZ(LX/1RW7;)V

    iput-boolean v0, v6, LX/05Kr;->element:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S1301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1RcH;->LIZ:LX/1RcH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1RcH;->LIZJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1RcH;->LIZLLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-virtual {p1, v2, v3}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1RcH;->LJ:LX/05k0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1RcG;

    iget v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->i4:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RcG;->LJJIIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RcH;->LJFF:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS10S1301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1RcH;->LIZ:LX/1RcH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1RcH;->LIZJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1RcH;->LIZLLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-virtual {p1, v2, v3}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1RcH;->LJ:LX/05k0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1RcG;

    iget v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->i4:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RcG;->LJJIIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RcH;->LJFF:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS10S1301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1ROc;->LIZ:LX/1ROc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ROc;->LJJIFFI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RQC;

    iget v0, v0, LX/1RQC;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1ROc;->LJJII:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->i4:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1ROc;->LJJIII:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1RQF;

    iget-object v0, v0, LX/1RQF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1ROc;->LJFF:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1ROc;->LJJJJIZL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1ROc;->LJJIIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1RQF;

    iget v0, v0, LX/1RQF;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object p0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/1RQB;

    if-eqz p0, :cond_1

    sget-object v2, LX/1ROc;->LJJIIZ:LX/05k0;

    iget v0, p0, LX/1RQB;->LIZ:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1ROc;->LJJIIZI:LX/05k0;

    iget v0, p0, LX/1RQB;->LIZIZ:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S1301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S1301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS10S1301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S1301000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S1301000_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS10S1301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
