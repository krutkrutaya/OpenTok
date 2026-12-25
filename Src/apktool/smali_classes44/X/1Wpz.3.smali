.class public final LX/1Wpz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Wqt;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1Wqz;

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1Wqt;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1Wpz;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/1Wqy;

    invoke-direct {v2}, LX/1Wqy;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/1Wqx;

    invoke-direct {v2}, LX/1Wqx;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "image"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/1Wqw;

    invoke-direct {v2}, LX/1Wqw;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "view"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Wpz;->LIZ:Ljava/util/Map;

    new-instance v0, LX/1Wqz;

    invoke-direct {v0}, LX/1Wqz;-><init>()V

    sput-object v0, LX/1Wpz;->LIZIZ:LX/1Wqz;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1Wpz;->LIZJ:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1Wpv;Ljava/lang/String;Z)LX/1WoO;
    .locals 3

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJIIIIZZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dw5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Dw5;->LJIIIZ(LX/1Wpv;Ljava/lang/String;)LX/1WoO;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v0, LX/04GW;->LIZJ:LX/04LI;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/04LI;->LJIIJ(LX/1Wpv;Ljava/lang/String;)LX/1WoO;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    new-instance v2, LX/1Wqj;

    invoke-direct {v2, p1}, LX/1Wqj;-><init>(LX/1Wpv;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "createViewByType happen error,unknown element type:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",template name:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",biz:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wnk;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_0
    if-eqz p3, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1WoO;->a:Z

    return-object v2

    :sswitch_0
    const-string v0, "x-countdown"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1Wq1;

    invoke-direct {v2, p1}, LX/1Wq1;-><init>(LX/1Wpv;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "image"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJLL:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/1Wmz;

    invoke-direct {v2, p1}, LX/1Wmz;-><init>(LX/1Wpv;)V

    goto :goto_0

    :cond_4
    new-instance v2, LX/1Wmx;

    invoke-direct {v2, p1}, LX/1Wmx;-><init>(LX/1Wpv;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "view"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1WpY;

    invoke-direct {v2, p1}, LX/1WpY;-><init>(LX/1Wpv;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJLL:Z

    if-eqz v0, :cond_5

    new-instance v2, LX/1Wpr;

    invoke-direct {v2, p1}, LX/1Wpr;-><init>(LX/1Wpv;)V

    goto :goto_0

    :cond_5
    new-instance v2, LX/1Wps;

    invoke-direct {v2, p1}, LX/1Wps;-><init>(LX/1Wpv;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1Wpp;

    invoke-direct {v2, p1}, LX/1Wpp;-><init>(LX/1Wpv;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "svg"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1WdY;

    invoke-direct {v2, p1}, LX/1WdY;-><init>(LX/1Wpv;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "scroll"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1Wpq;

    invoke-direct {v2, p1}, LX/1Wpq;-><init>(LX/1Wpv;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "lottie"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1Dw2;

    invoke-direct {v2, p1}, LX/1Dw2;-><init>(LX/1Wpv;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a53d5

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4161f061 -> :sswitch_7
        -0x361a1933 -> :sswitch_6
        0x1be64 -> :sswitch_5
        0x32b09e -> :sswitch_4
        0x36452d -> :sswitch_3
        0x373aa5 -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0xcb6031c -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/util/Collection;
    .locals 3

    sget-object v0, LX/1Wpz;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, LX/04GW;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Ljava/util/HashMap;

    sget-object v0, LX/1Wpz;->LIZ:Ljava/util/Map;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz v1, :cond_0

    const-string v1, "svg"

    sget-object v0, LX/1Wpz;->LIZIZ:LX/1Wqz;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
