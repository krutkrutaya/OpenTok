.class public LY/AObjectS503S0100000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS503S0100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS503S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS503S0100000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObjectS503S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cnx;

    invoke-virtual {v0}, LX/1CnG;->LIZIZ()LX/1Cnh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Cnh;->LIZ(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AObjectS503S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cnx;

    iget-object v1, v0, LX/1Cnx;->LLJJIJIIJIL:LX/1CnW;

    const/4 v0, 0x2

    invoke-interface {v1, v0, v2, v3}, LX/1CnW;->LLLLLZIL(IJ)V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS503S0100000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObjectS503S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cny;

    invoke-virtual {v0}, LX/1CnG;->LIZIZ()LX/1Cnh;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/1Cnh;->LIZ(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AObjectS503S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cny;

    iget-object v1, v0, LX/1Cny;->LLJJIJIIJIL:LX/1CnW;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2, v3}, LX/1CnW;->LLLLLZIL(IJ)V

    goto :goto_0
.end method

.method public static final invoke$2(LY/AObjectS503S0100000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "aweme"

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS503S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, LX/0kBQ;->ERR10005:LX/0kBQ;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS503S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS503S0100000_33_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS503S0100000_33_I1;->invoke$0(LY/AObjectS503S0100000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS503S0100000_33_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS503S0100000_33_I1;->invoke$1(LY/AObjectS503S0100000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS503S0100000_33_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS503S0100000_33_I1;->invoke$2(LY/AObjectS503S0100000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
