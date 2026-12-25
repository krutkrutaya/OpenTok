.class public Lkotlin/jvm/internal/AwS21S0401000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/tiktok/raven/data/RavenVm;LX/1DJY;Ljava/util/List;LX/1DJY;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tiktok/raven/data/RavenVm;",
            "LX/1DJY;",
            "Ljava/util/List<",
            "LX/1DKB;",
            ">;",
            "LX/1DJY;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->i4:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/05Kr;LX/1ECM;LX/0bzk;ILkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1ECM;",
            "LX/0bzk;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS21S0401000_33_I1;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "insert merge summary insertStartIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->i4:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " existingBody="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/data/RavenVm;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DJY;

    invoke-virtual {v0}, LX/1DJY;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tiktok/raven/data/RavenVm;->Ra3(Lcom/tiktok/raven/data/RavenVm;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " insertBody="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/data/RavenVm;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/tiktok/raven/data/RavenVm;->Ra3(Lcom/tiktok/raven/data/RavenVm;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mergedBody="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/data/RavenVm;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1DJY;

    invoke-virtual {v0}, LX/1DJY;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tiktok/raven/data/RavenVm;->Ra3(Lcom/tiktok/raven/data/RavenVm;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mergedLayouts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/data/RavenVm;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1DJY;

    iget-object v3, v0, LX/1DJY;->LIZJ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "["

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", ... total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v10

    const/16 p0, 0x19

    move-object v9, v5

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v7, "]"

    goto :goto_0

    :cond_1
    const-string v0, "[]"

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS21S0401000_33_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1ECM;

    iget-object v1, v2, LX/1ECM;->LJIIIIZZ:LX/0bzk;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0bzk;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1ECM;->LJIIIIZZ:LX/0bzk;

    :cond_0
    iget v1, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->i4:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ECM;

    iget v0, v0, LX/1ECM;->LJI:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS21S0401000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS21S0401000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
