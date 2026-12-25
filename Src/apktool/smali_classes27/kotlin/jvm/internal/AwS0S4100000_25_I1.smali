.class public Lkotlin/jvm/internal/AwS0S4100000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public s3:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s2:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s3:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->l4:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s2:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s3:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S4100000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0uKo;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0uKo;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s1:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s2:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s3:Ljava/lang/String;

    iget-object v4, p1, LX/0uKo;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/0uKo;->LLJJJ:LX/0Bxv;

    iget-object v6, p1, LX/0uKo;->LLJJJIL:Ljava/lang/Integer;

    iget-object v7, p1, LX/0uKo;->LLJJJJ:LX/0Bxv;

    iget-object p0, p1, LX/0uKo;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, LX/0uKo;->LLJJL:Ljava/lang/String;

    new-instance v0, LX/0uKo;

    invoke-direct/range {v0 .. v10}, LX/0uKo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Bxv;Ljava/lang/Integer;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S4100000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    const-string v1, "api_url"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "frontierUrls"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "idc_region"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s1:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "shop_region"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s2:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pigeon_cid"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->s3:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S4100000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S4100000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S4100000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S4100000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
