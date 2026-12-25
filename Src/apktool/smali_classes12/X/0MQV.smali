.class public final LX/0MQV;
.super LX/0MPl;
.source "SourceFile"

# interfaces
.implements LX/0M4h;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/0M4h;


# direct methods
.method public constructor <init>(ILX/0M4h;)V
    .locals 0

    invoke-direct {p0}, LX/0MPl;-><init>()V

    iput p1, p0, LX/0MQV;->LL:I

    iput-object p2, p0, LX/0MQV;->LLJJIJI:LX/0M4h;

    return-void
.end method

.method public static LJIIL(LX/0MPj;)LX/0MQV;
    .locals 5

    instance-of v0, p0, LX/0MQV;

    if-eqz v0, :cond_0

    check-cast p0, LX/0MQV;

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/0MPj;->LJJLIIIJLLLLLLLZ()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v3, LX/0MPZ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Invalid method handle type: %d"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :pswitch_0
    invoke-interface {p0}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v0

    check-cast v0, LX/0MO1;

    invoke-static {v0}, LX/0MO8;->LJIIL(LX/0MO1;)LX/0MO8;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-interface {p0}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v0

    check-cast v0, LX/0MMF;

    invoke-static {v0}, LX/0Mt9;->LJIIL(LX/0MMF;)LX/0Mt9;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0MQV;

    invoke-direct {v0, v4, v1}, LX/0MQV;-><init>(ILX/0M4h;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LJJJIL()LX/0M4d;
    .locals 1

    iget-object v0, p0, LX/0MQV;->LLJJIJI:LX/0M4h;

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()I
    .locals 1

    iget v0, p0, LX/0MQV;->LL:I

    return v0
.end method
