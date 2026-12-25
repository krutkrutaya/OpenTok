.class public final LX/0xo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xc4;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/TextView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0xlp;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public LJIIJJI:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function1;LX/0xlp;ZZLX/038Z;LX/0yUi;I)V
    .locals 4

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x34

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x10

    :cond_1
    and-int/lit8 v0, p9, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit16 v0, p9, 0x200

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit16 v0, p9, 0x400

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit16 v0, p9, 0x800

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p9, 0x1000

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0xo3;->LIZ:I

    iput p2, p0, LX/0xo3;->LIZIZ:I

    iput-boolean v2, p0, LX/0xo3;->LIZJ:Z

    iput-object p3, p0, LX/0xo3;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0xo3;->LJ:Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/0xo3;->LJFF:I

    iput v3, p0, LX/0xo3;->LJI:I

    iput-boolean v3, p0, LX/0xo3;->LJII:Z

    iput-object p4, p0, LX/0xo3;->LJIIIIZZ:LX/0xlp;

    iput-boolean p5, p0, LX/0xo3;->LJIIIZ:Z

    iput-boolean p6, p0, LX/0xo3;->LJIIJ:Z

    iput-object p7, p0, LX/0xo3;->LJIIJJI:LX/038Z;

    iput-object p8, p0, LX/0xo3;->LJIIL:LX/038Z;

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method
