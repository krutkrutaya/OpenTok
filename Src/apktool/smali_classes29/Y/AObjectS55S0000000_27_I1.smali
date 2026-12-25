.class public LY/AObjectS55S0000000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS55S0000000_27_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS55S0000000_27_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/10OU;

    const-string v0, "top_live_tab"

    invoke-direct {p0, v0}, LX/10OU;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS55S0000000_27_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS55S0000000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS55S0000000_27_I1;->invoke$0(LY/AObjectS55S0000000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS55S0000000_27_I1;->invoke$1(LY/AObjectS55S0000000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
