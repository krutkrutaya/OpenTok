.class public LX/1LS7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1LS7;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1LS7;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onResult$0(LX/1LS7;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/00Qx;

    if-eqz p1, :cond_0

    sput-object p1, LX/1KnZ;->LIZIZ:LX/00Qx;

    iget-object v0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Knb;

    iput-object p1, v0, LX/1Knb;->LIZIZ:LX/00Qx;

    iget-object v0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Knb;

    iget-object v0, v0, LX/1Knb;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KnY;

    invoke-interface {v0, p1}, LX/1KnY;->LIZ(LX/00Qx;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Knb;

    const-string v0, "cdn_null"

    invoke-static {p0, v0}, LX/1KnZ;->LIZIZ(LX/1Knb;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onResult$1(LX/1LS7;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Knb;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "cdn_err"

    :cond_1
    invoke-static {p0, v0}, LX/1KnZ;->LIZIZ(LX/1Knb;Ljava/lang/String;)V

    return-void
.end method

.method public static final onResult$2(LX/1LS7;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/00Qx;

    iget-object p0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast p0, LX/01de;

    invoke-virtual {p0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    return-void
.end method

.method public static final onResult$3(LX/1LS7;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    sput-boolean p0, LX/1KUj;->LIZJ:Z

    return-void
.end method

.method public static final onResult$4(LX/1LS7;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    sput-boolean p0, LX/1KUj;->LIZJ:Z

    return-void
.end method

.method public static final onResult$5(LX/1LS7;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final onResult$6(LX/1LS7;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final onResult$7(LX/1LS7;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onResult$8(LX/1LS7;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onResult$9(LX/1LS7;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1LS7;->l0:Ljava/lang/Object;

    check-cast v0, LX/00RH;

    invoke-virtual {v0, p0}, LX/00RH;->LJI(LX/00R7;)V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/1LS7;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1LS7;

    invoke-static {v0, p1}, LX/1LS7;->onResult$9(LX/1LS7;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1LS7;

    invoke-static {v0, p1}, LX/1LS7;->onResult$8(LX/1LS7;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1LS7;

    invoke-static {v0, p1}, LX/1LS7;->onResult$7(LX/1LS7;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1LS7;

    invoke-static {v0, p1}, LX/1LS7;->onResult$6(LX/1LS7;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1LS7;

    invoke-static {v0, p1}, LX/1LS7;->onResult$5(LX/1LS7;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1LS7;

    invoke-static {v0, p1}, LX/1LS7;->onResult$4(LX/1LS7;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1LS7;

    invoke-static {v0, p1}, LX/1LS7;->onResult$3(LX/1LS7;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1LS7;

    invoke-static {v0, p1}, LX/1LS7;->onResult$2(LX/1LS7;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1LS7;

    invoke-static {v0, p1}, LX/1LS7;->onResult$1(LX/1LS7;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1LS7;

    invoke-static {v0, p1}, LX/1LS7;->onResult$0(LX/1LS7;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
