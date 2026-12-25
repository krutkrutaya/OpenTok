.class public final LX/0sQK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sIX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0sQK;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;
    .locals 4

    sget-object v1, LX/0sQL;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid genius type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    new-instance v3, LX/0sQT;

    invoke-direct {v3, p4, p3, p5, p1}, LX/0sQT;-><init>(LX/0sIY;LX/0sQe;LX/0sIW;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    new-instance v3, LX/0sQP;

    invoke-direct {v3, p3, p1, p4}, LX/0sQP;-><init>(LX/0sQe;Ljava/lang/String;LX/0sIY;)V

    goto :goto_0

    :pswitch_2
    new-instance v3, LX/0sQR;

    invoke-direct {v3, p4, p3, p5, p1}, LX/0sQR;-><init>(LX/0sIY;LX/0sQe;LX/0sIW;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    new-instance v3, LX/0sQO;

    invoke-direct {v3, p3, p4}, LX/0sQO;-><init>(LX/0sQe;LX/0sIY;)V

    goto :goto_0

    :pswitch_4
    new-instance v3, LX/0sQU;

    invoke-direct {v3, p4, p3, p5, p1}, LX/0sQU;-><init>(LX/0sIY;LX/0sQe;LX/0sIW;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    new-instance v3, LX/0sQQ;

    invoke-direct {v3, p4, p3, p5, p1}, LX/0sQQ;-><init>(LX/0sIY;LX/0sQe;LX/0sIW;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    new-instance v3, LX/0sQS;

    invoke-direct {v3, p4, p3, p5, p1}, LX/0sQS;-><init>(LX/0sIY;LX/0sQe;LX/0sIW;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3, p1}, LX/0sIX;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0sQK;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x43c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sIX;I)V

    invoke-static {v2, v1}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0sQK;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0sIX;
    .locals 4

    iget-object v0, p0, LX/0sQK;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sIX;

    invoke-interface {v0}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0sIX;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2, v2}, LX/0sIX;->LIZLLL(LX/0sQe;LX/0sIY;)LX/0sIX;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ(LX/0sIX;)V
    .locals 3

    iget-object v2, p0, LX/0sQK;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x43b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sIX;I)V

    invoke-static {v2, v1}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateGeniusModel contains:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " geniusModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimationDataCenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sQK;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
