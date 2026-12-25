.class public final LX/0oAr;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0oB5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oB5;",
        ">;",
        "LX/0NAY;",
        "LX/0oB5;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0oAr;

.field public final LLJJIJIIJIL:LX/0o84;

.field public final LLJJIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/util/Set<",
            "LX/0Pb6;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJJJJJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0oB3<",
            "LX/0xeq;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0oAr;

    const-string v2, "stickerComponent"

    const-string v0, "getStickerComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0oAr;->LLJJJJLIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0oAr;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 7

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oAr;->LL:LX/1SgD;

    iput-object p0, p0, LX/0oAr;->LLJJIJI:LX/0oAr;

    new-instance v5, LX/0o84;

    invoke-virtual {p0}, LX/0oAr;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0o84;-><init>(LX/1SgD;)V

    iput-object v5, p0, LX/0oAr;->LLJJIJIIJIL:LX/0o84;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v4

    iput-object v4, p0, LX/0oAr;->LLJJIJIL:LX/03gf;

    invoke-virtual {p0}, LX/0oAr;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oAr;->LLJJJ:LX/03Ch;

    new-instance v0, LX/0oB2;

    invoke-direct {v0, v3, p0}, LX/0oB2;-><init>(LX/03z4;LX/0oAr;)V

    new-instance v2, LX/09z5;

    invoke-direct {v2, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, LX/0oAr;->LLJJJIL:LX/03gM;

    iget-object v1, v5, LX/0o84;->LLJJIJIL:LX/0o85;

    new-instance v0, LX/0oAm;

    invoke-direct {v0, v3, p0}, LX/0oAm;-><init>(LX/03z4;LX/0oAr;)V

    invoke-static {v1, v4, v2, v0}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object v1

    new-instance v0, LX/0oAp;

    invoke-direct {v0, v3, p0}, LX/0oAp;-><init>(LX/03z4;LX/0oAr;)V

    invoke-static {v1, v0}, LX/07jk;->LJJJI(LX/03gM;LX/038Y;)LX/0Buq;

    move-result-object v0

    new-instance v6, LX/0oAs;

    invoke-direct {v6, v0, p0}, LX/0oAs;-><init>(LX/0Buq;LX/0oAr;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0Bxh;->LIZIZ:LX/0Bxj;

    sget-object v3, LX/0oMm;->TOP:LX/0oMm;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0oAv;

    invoke-direct {v1, p0}, LX/0oAv;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0oB3;

    invoke-direct {v0, v2, v3, v1}, LX/0oB3;-><init>(Ljava/util/List;LX/0oMm;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v4, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0oAr;->LLJJJJJIL:LX/03gQ;

    return-void
.end method

.method public static synthetic u3()V
    .locals 0

    return-void
.end method

.method private final v3(LX/0Pb6;)V
    .locals 5

    iget-object v0, p0, LX/0oAr;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1, v0}, LX/0oAr;->E3(LX/0Pb6;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0oAr;->LLJJIJIIJIL:LX/0o84;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v2, v3, LX/0o84;->LLJJIJI:LX/0ykE;

    sget-object v1, LX/0o84;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0r;

    iget-object v0, v0, LX/0o0r;->LLJJIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PE;

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v3, LX/0o84;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/05PE;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oAz;

    :cond_2
    instance-of v0, v1, LX/0oAz;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0oAz;->LIZ()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final E3(LX/0Pb6;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0oAy;->LIZ:LX/0oAy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0xCg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final f3()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0oAr;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0oAr;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oAr;->LLJJIJI:LX/0oAr;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oAr;->LL:LX/1SgD;

    return-object v0
.end method

.method public bridge synthetic getState()LX/03gM;
    .locals 1

    iget-object v0, p0, LX/0oAr;->LLJJJJJIL:LX/03gQ;

    return-object v0
.end method

.method public getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0oB3<",
            "LX/0xeq;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0oAr;->LLJJJJJIL:LX/03gQ;

    return-object v0
.end method

.method public qX0(LX/0Pb6;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0oAr;->LLJJIJIL:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0oAr;->LLJJIJIL:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r3(LX/0Pb6;LX/0oAx;)V
    .locals 1

    instance-of v0, p2, LX/0oBF;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0oAr;->v3(LX/0Pb6;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0oBE;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0o81;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public s3()LX/0oAr;
    .locals 1

    iget-object v0, p0, LX/0oAr;->LLJJIJI:LX/0oAr;

    return-object v0
.end method
