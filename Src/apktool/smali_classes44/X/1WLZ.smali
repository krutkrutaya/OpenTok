.class public final LX/1WLZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WLh;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1WLZ;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/1WLX;)Ljava/lang/String;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "default_overlay_id_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, LX/1WLZ;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/1WLZ;->LIZIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1WLX;->LLJJJJ:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/1WLZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WLh;

    iget-object v0, v0, LX/1WLh;->LIZIZ:LX/1WLX;

    iget-object v0, v0, LX/1WLX;->LLJJJJ:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    new-instance v0, LX/1WLh;

    invoke-direct {v0, v3, p0}, LX/1WLh;-><init>(Ljava/lang/String;LX/1WLX;)V

    invoke-interface {v1, v0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    sget-object v1, LX/1WLZ;->LIZ:Ljava/util/List;

    new-instance v0, LX/1WLh;

    invoke-direct {v0, v3, p0}, LX/1WLh;-><init>(Ljava/lang/String;LX/1WLX;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static LIZIZ(LX/1WLX;)V
    .locals 4

    sget-object v0, LX/1WLZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WLh;

    iget-object v2, v0, LX/1WLh;->LIZIZ:LX/1WLX;

    iget-object v1, v2, LX/1WLX;->LLJJIJIL:LX/1WLk;

    instance-of v0, v1, LX/1WLe;

    if-eqz v0, :cond_0

    check-cast v1, LX/1WLe;

    iget-object v0, v1, LX/1WLe;->LIZ:LX/1WLX;

    if-ne v0, p0, :cond_0

    invoke-virtual {v2}, LX/1WLX;->LJJLIIIJL()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 3

    if-eqz p0, :cond_1

    sget-object v0, LX/1WLZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1WLh;

    iget-object v0, v0, LX/1WLh;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Landroid/view/MotionEvent;LX/1WLX;)Z
    .locals 6

    iget-object v0, p1, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1WLZ;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, LX/1WLZ;->LJFF()Ljava/util/List;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WLh;

    iget-object v0, v1, LX/1WLh;->LIZIZ:LX/1WLX;

    invoke-virtual {v0, p0}, LX/1WLX;->LJJLJLI(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1WLh;->LIZIZ:LX/1WLX;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1WLh;->LIZIZ:LX/1WLX;

    invoke-virtual {v0, p0}, LX/1WLX;->LJL(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WLh;

    iget-object v0, v1, LX/1WLh;->LIZIZ:LX/1WLX;

    iget-object v0, v0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1WLh;->LIZIZ:LX/1WLX;

    invoke-virtual {v0}, LX/1WLX;->LJJLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1WLh;->LIZIZ:LX/1WLX;

    invoke-virtual {p1, v0}, LX/1WLX;->LJJZ(LX/1WLX;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {p1, p0}, LX/1WLX;->LJJLIIIJLJLI(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WLh;

    iget-object v0, v0, LX/1WLh;->LIZIZ:LX/1WLX;

    invoke-virtual {v0, p0}, LX/1WLX;->LJJLIIJ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    return v3
.end method

.method public static LJ()Ljava/util/ArrayList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/1WLZ;->LJFF()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WLh;

    iget-object v0, v0, LX/1WLh;->LIZIZ:LX/1WLX;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static LJFF()Ljava/util/List;
    .locals 4

    sget-object v0, LX/1WLZ;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1WLh;

    iget-object v0, v0, LX/1WLh;->LIZIZ:LX/1WLX;

    invoke-virtual {v0}, LX/1WLX;->LJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
