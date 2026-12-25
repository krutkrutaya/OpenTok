.class public final LX/0x3Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0x3i;

.field public final LIZIZ:LX/0x3G;

.field public final LIZJ:LX/0GHi;

.field public final LIZLLL:LX/0wYZ;

.field public LJ:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "LX/0x4W;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/Integer;

.field public LJII:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0x3i;LX/0x3G;LX/0GHi;LX/0wYZ;Landroidx/lifecycle/LiveData;Ljava/lang/Integer;Ljava/lang/Integer;LX/03D3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0x3i;",
            "LX/0x3G;",
            "LX/0GHi;",
            "LX/0wYZ;",
            "Landroidx/lifecycle/LiveData<",
            "LX/0x4W;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x3Z;->LIZ:LX/0x3i;

    iput-object p2, p0, LX/0x3Z;->LIZIZ:LX/0x3G;

    iput-object p3, p0, LX/0x3Z;->LIZJ:LX/0GHi;

    iput-object p4, p0, LX/0x3Z;->LIZLLL:LX/0wYZ;

    iput-object p5, p0, LX/0x3Z;->LJ:Landroidx/lifecycle/LiveData;

    iput-object p6, p0, LX/0x3Z;->LJFF:Ljava/lang/Integer;

    iput-object p7, p0, LX/0x3Z;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/0x3Z;->LJII:LX/03D3;

    iput-object p9, p0, LX/0x3Z;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0x3Z;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(LX/0x3i;LX/0x3G;LX/0GHi;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V
    .locals 12

    move/from16 v1, p5

    move-object/from16 v11, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const-string v10, ""

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object v11, v5

    :cond_3
    move-object v1, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v11}, LX/0x3Z;-><init>(LX/0x3i;LX/0x3G;LX/0GHi;LX/0wYZ;Landroidx/lifecycle/LiveData;Ljava/lang/Integer;Ljava/lang/Integer;LX/03D3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    move-object v10, v5

    goto :goto_0
.end method
