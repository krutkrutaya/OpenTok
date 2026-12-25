.class public final LX/1Cu9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;

.field public static final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cu9;

    sget-object v0, LX/0DTh;->LIVE_CART_LIST:LX/0DTh;

    invoke-virtual {v0}, LX/0DTh;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Cu9;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/1Cu9;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/1CuE;->LIZ()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v1, LX/1Csm;->LIZJ:LX/1Csn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Csn;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Csn;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Cu9;->LIZIZ()V

    :cond_0
    sget-object p0, LX/1Cu9;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1ChH;->SHOP_BAG_LIST:LX/1ChH;

    invoke-virtual {v0}, LX/1ChH;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/1CuW;

    const-string v0, "shop_bag_list"

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v4, v1}, LX/1CuW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    sget-object v2, LX/1Cu9;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1CuV;->LIZIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/1CuB;

    invoke-direct {v0, v2}, LX/1CuB;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
