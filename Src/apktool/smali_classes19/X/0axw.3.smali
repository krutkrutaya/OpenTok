.class public final LX/0axw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I

.field public static final LIZIZ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0axw;->LIZ:[I

    const/16 v0, 0xe

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0axw;->LIZIZ:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x1a0
        0x19c
        0x18a
        0x172
        0x14f
        0x123
        0xf8
        0xd8
        0xcd
        0xd2
        0xdc
        0xeb
        0xfa
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f028f5c    # 0.51f
        0x3f07ae14    # 0.53f
        0x3f0f5c29    # 0.56f
        0x3f1eb852    # 0.62f
        0x3f30a3d7    # 0.69f
        0x3f451eb8    # 0.77f
        0x3f5c28f6    # 0.86f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
        0x3f7ae148    # 0.98f
        0x3f733333    # 0.95f
        0x3f6147ae    # 0.88f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public static LIZ()Ljava/util/List;
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, LX/0axw;->LIZIZ(Z)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0axw;->LIZIZ(Z)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    invoke-virtual {v8, v2}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/16 v0, 0x109a

    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v7}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Z)Ljava/util/List;
    .locals 8

    sget-object v7, LX/0axw;->LIZIZ:[F

    if-eqz p0, :cond_0

    invoke-static {v7}, LX/03BU;->LJJLIIIJL([F)[F

    move-result-object v7

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    int-to-double v2, v4

    const-wide v0, 0x3ff1410b2d61e6f4L    # 1.0783798001052078

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aget v0, v7, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xd

    if-ge v5, v0, :cond_1

    sget-object v0, LX/0axw;->LIZ:[I

    aget v0, v0, v5

    add-int/2addr v4, v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method
