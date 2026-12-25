.class public LX/14zc;
.super LX/14qO;
.source "SourceFile"

# interfaces
.implements LX/14qm;


# instance fields
.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/CharSequence;

.field public final LJ:Ljava/lang/CharSequence;

.field public final LJFF:Ljava/lang/CharSequence;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZLkotlin/jvm/functions/Function0;I)V
    .locals 14

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move/from16 v8, p7

    move/from16 v7, p9

    move/from16 v5, p11

    move/from16 v6, p10

    move/from16 v13, p13

    move-object/from16 v4, p12

    and-int/lit8 v0, v13, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_1

    move-object v12, v3

    :cond_1
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_2

    move-object v11, v3

    :cond_2
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_3

    move-object v10, v3

    :cond_3
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_4

    move-object v9, v3

    :cond_4
    and-int/lit8 v0, v13, 0x40

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    and-int/lit16 v0, v13, 0x80

    if-nez v0, :cond_6

    move/from16 v2, p8

    :cond_6
    and-int/lit16 v0, v13, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_a

    move-object v4, v3

    :cond_a
    invoke-direct {p0}, LX/14qO;-><init>()V

    iput-object p1, p0, LX/14zc;->LIZJ:Ljava/lang/Integer;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/14zc;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v12, p0, LX/14zc;->LJ:Ljava/lang/CharSequence;

    iput-object v11, p0, LX/14zc;->LJFF:Ljava/lang/CharSequence;

    iput-object v10, p0, LX/14zc;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object v9, p0, LX/14zc;->LJII:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, p0, LX/14zc;->LJIIIIZZ:Z

    iput-boolean v2, p0, LX/14zc;->LJIIIZ:Z

    iput-boolean v7, p0, LX/14zc;->LJIIJ:Z

    iput-boolean v6, p0, LX/14zc;->LJIIJJI:Z

    iput-boolean v1, p0, LX/14zc;->LJIIL:Z

    iput-boolean v5, p0, LX/14zc;->LJIILIIL:Z

    iput-object v4, p0, LX/14pt;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/14pt;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/14zc;->LJIILIIL:Z

    return-void
.end method

.method public final LJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/14zc;->LJIIL:Z

    return-void
.end method

.method public final i0()Z
    .locals 1

    iget-boolean v0, p0, LX/14zc;->LJIIL:Z

    return v0
.end method
