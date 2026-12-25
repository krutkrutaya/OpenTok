.class public final LX/1Lfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r87;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Lg0;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Lfz;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Lfz;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Z)V
    .locals 1

    iget-object v0, p0, LX/1Lfz;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1Lfz;->LIZIZ(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, LX/1Lfz;->LIZIZ(I)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1Lfz;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lg0;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v0}, LX/1Lg0;->onCreate()V

    goto :goto_0

    :pswitch_1
    invoke-interface {v0}, LX/1Lg0;->LIZLLL()V

    goto :goto_0

    :pswitch_2
    invoke-interface {v0}, LX/1Lg0;->LJFF()V

    goto :goto_0

    :pswitch_3
    invoke-interface {v0}, LX/1Lg0;->onResume()V

    goto :goto_0

    :pswitch_4
    invoke-interface {v0}, LX/1Lg0;->onPause()V

    goto :goto_0

    :pswitch_5
    invoke-interface {v0}, LX/1Lg0;->LJ()V

    goto :goto_0

    :pswitch_6
    invoke-interface {v0}, LX/1Lg0;->LIZIZ()V

    goto :goto_0

    :pswitch_7
    invoke-interface {v0}, LX/1Lg0;->onDestroy()V

    goto :goto_0

    :pswitch_8
    invoke-interface {v0}, LX/1Lg0;->LIZJ()V

    goto :goto_0

    :pswitch_9
    invoke-interface {v0}, LX/1Lg0;->LIZ()V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final LIZJ(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lfz;->LJ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/03Dk;->LIZIZ:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v2

    new-instance v1, LY/AfS125S0200000_37_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p1, v0}, LY/AfS125S0200000_37_I1;-><init>(LX/1Lfz;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1Lfz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03Dk;->LIZJ:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v2

    new-instance v1, LY/AfS125S0200000_37_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p1, v0}, LY/AfS125S0200000_37_I1;-><init>(LX/1Lfz;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1Lfz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03Dk;->LIZIZ()LX/03wJ;

    move-result-object v2

    new-instance v1, LY/AfS125S0200000_37_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p1, v0}, LY/AfS125S0200000_37_I1;-><init>(LX/1Lfz;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1Lfz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03Dk;->LJ:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v2

    new-instance v1, LY/AfS125S0200000_37_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p1, v0}, LY/AfS125S0200000_37_I1;-><init>(LX/1Lfz;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1Lfz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03Dk;->LIZJ()LX/03wJ;

    move-result-object v2

    new-instance v1, LY/AfS125S0200000_37_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, LY/AfS125S0200000_37_I1;-><init>(LX/1Lfz;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1Lfz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03Dk;->LIZ()LX/03wJ;

    move-result-object v2

    new-instance v1, LY/AfS125S0200000_37_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, LY/AfS125S0200000_37_I1;-><init>(LX/1Lfz;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1Lfz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03Dk;->LJIIJ:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v2

    new-instance v1, LY/AfS125S0200000_37_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p1, v0}, LY/AfS125S0200000_37_I1;-><init>(LX/1Lfz;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1Lfz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07YJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
