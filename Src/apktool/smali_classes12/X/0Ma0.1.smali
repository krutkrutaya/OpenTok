.class public final LX/0Ma0;
.super LX/0MZn;
.source "SourceFile"

# interfaces
.implements LX/0MZz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MZn<",
        "LX/0MPj;",
        ">;",
        "LX/0MZz<",
        "LX/0MPj;",
        "LX/0MMF;",
        "LX/0MO1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0MZg;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MZn;-><init>(LX/0MZg;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0MPj;)V
    .locals 4

    iget-object v1, p0, LX/0MZh;->LIZIZ:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0MPj;->LJJLIIIJLLLLLLLZ()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/0MPZ;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p1}, LX/0MPj;->LJJLIIIJLLLLLLLZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Invalid method handle type: %d"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-interface {p1}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v0

    check-cast v0, LX/0MO1;

    invoke-virtual {v1, v0}, LX/0MZt;->LIZLLL(LX/0MO1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIIZ:LX/0MZr;

    invoke-interface {p1}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v0

    check-cast v0, LX/0MMF;

    invoke-virtual {v1, v0}, LX/0MZr;->LIZLLL(LX/0MMF;)V

    :cond_0
    return-void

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
