.class public Lkotlin/jvm/internal/AwS10S2400000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;LX/1ANL;Ljava/lang/String;LX/19qk;LX/01X7;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->s1:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S2400000_32_I1;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/1A3c;->LIZ:LX/1A3c;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_0
    iget-object v6, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/19qk;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-static {v2, v1, v0}, LX/1ANT;->LIZ(Ljava/lang/String;LX/19qk;LX/009L;)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "click_slide_cancel"

    const-string v5, "tikbot_reference_panel_close"

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/1A3c;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1ANL;

    invoke-interface {v0}, LX/1ANL;->detach()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S2400000_32_I1;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/1A3c;->LIZ:LX/1A3c;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_0
    iget-object v6, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/19qk;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-static {v2, v1, v0}, LX/1ANT;->LIZ(Ljava/lang/String;LX/19qk;LX/009L;)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "click_cancel"

    const-string v5, "tikbot_reference_panel_close"

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/1A3c;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1ANL;

    invoke-interface {v0}, LX/1ANL;->detach()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S2400000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS10S2400000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S2400000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
