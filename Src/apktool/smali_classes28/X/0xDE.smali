.class public final LX/0xDE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xnZ;

.field public final LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public final LIZLLL:LX/0xJd;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V
    .locals 2

    and-int/lit8 v0, p12, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_5

    const/4 p7, -0x1

    :cond_5
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_6

    const/4 p8, -0x1

    :cond_6
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_7

    const/4 p9, -0x1

    :cond_7
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_8

    const/4 p10, -0x1

    :cond_8
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_9

    move-object p11, v1

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xDE;->LIZ:LX/0xnZ;

    iput-object p2, p0, LX/0xDE;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iput-object p3, p0, LX/0xDE;->LIZJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-object p4, p0, LX/0xDE;->LIZLLL:LX/0xJd;

    iput-object p5, p0, LX/0xDE;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0xDE;->LJFF:Ljava/lang/String;

    iput p7, p0, LX/0xDE;->LJI:I

    iput p8, p0, LX/0xDE;->LJII:I

    iput p9, p0, LX/0xDE;->LJIIIIZZ:I

    iput p10, p0, LX/0xDE;->LJIIIZ:I

    iput-object p11, p0, LX/0xDE;->LJIIJ:Ljava/util/Map;

    return-void
.end method
