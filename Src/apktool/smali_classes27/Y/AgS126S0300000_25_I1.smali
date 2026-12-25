.class public LY/AgS126S0300000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0FjK;LX/0FLc;LX/0FoK;I)V
    .locals 1

    iput p4, p0, LY/AgS126S0300000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS126S0300000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS126S0300000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS126S0300000_25_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS126S0300000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LY/AgS126S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0FjK;

    invoke-virtual {v0}, LX/0FjK;->LJIILJJIL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object p2, p0, LY/AgS126S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast p2, LX/0FLc;

    iget-object p1, p0, LY/AgS126S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast p1, LX/0FoK;

    iget-object p0, p0, LY/AgS126S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0FjK;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hi8;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LX/0FjK;->LIZIZ()LX/0Hhv;

    move-result-object v1

    iget-object v0, p0, LX/0FjK;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v3, p2, v2, v1, v0}, LX/0Hi8;->LIZ(LX/0FLc;Ljava/util/List;LX/0Hhv;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS126S0300000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AgS126S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0FjK;

    invoke-virtual {v0}, LX/0FjK;->LJIILJJIL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object p2, p0, LY/AgS126S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast p2, LX/0FLc;

    iget-object p1, p0, LY/AgS126S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast p1, LX/0FoK;

    iget-object p0, p0, LY/AgS126S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0FjK;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hi8;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LX/0FjK;->LIZIZ()LX/0Hhv;

    move-result-object v1

    iget-object v0, p0, LX/0FjK;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v3, p2, v2, v1, v0}, LX/0Hi8;->LIZ(LX/0FLc;Ljava/util/List;LX/0Hhv;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS126S0300000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS126S0300000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS126S0300000_25_I1;->emit$0(LY/AgS126S0300000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS126S0300000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS126S0300000_25_I1;->emit$1(LY/AgS126S0300000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
