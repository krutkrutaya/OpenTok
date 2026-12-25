.class public LY/AObjectS164S0100000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS164S0100000_27_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS164S0100000_27_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS164S0100000_27_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS164S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10OU;

    iget-object p0, p0, LX/10OU;->LIZ:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS164S0100000_27_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS164S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Q5B;

    iget-object p0, p0, LX/1Q5B;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-static {p0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS164S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS164S0100000_27_I1;->invoke$0(LY/AObjectS164S0100000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS164S0100000_27_I1;->invoke$1(LY/AObjectS164S0100000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
