.class public final LX/1HDj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:I

.field public LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/1HE0;

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/19dD;

.field public final LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:Ljava/lang/Integer;

.field public final LJIIZILJ:Ljava/lang/Integer;

.field public final LJIJ:LX/1HE9;

.field public final LJIJI:Z

.field public final LJIJJ:LX/1HDd;

.field public final LJIJJLI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

.field public final LJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/util/List;Ljava/util/Set;LX/19dD;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZLjava/lang/Integer;Ljava/lang/Integer;LX/1HE9;ZLX/1HDd;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;I)V
    .locals 10

    move-object/from16 v8, p12

    move-object/from16 v9, p11

    move/from16 v2, p25

    move/from16 v5, p20

    move-object/from16 v3, p23

    move-object/from16 v6, p18

    move-object/from16 v4, p22

    move-object/from16 v7, p17

    and-int/lit16 v0, v2, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    :cond_0
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_3
    const/high16 v0, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    const/high16 v0, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    const/high16 v0, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    const/high16 v0, 0x800000

    and-int/2addr v2, v0

    if-nez v2, :cond_7

    move-object/from16 v1, p24

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HDj;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1HDj;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1HDj;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1HDj;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1HDj;->LJ:Ljava/lang/String;

    move/from16 v0, p6

    iput v0, p0, LX/1HDj;->LJFF:I

    move-object/from16 v0, p7

    iput-object v0, p0, LX/1HDj;->LJI:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/1HDj;->LJII:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/1HDj;->LJIIIIZZ:LX/1HE0;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/1HDj;->LJIIIZ:Ljava/util/List;

    iput-object v9, p0, LX/1HDj;->LJIIJ:Ljava/util/Set;

    iput-object v8, p0, LX/1HDj;->LJIIJJI:LX/19dD;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/1HDj;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/1HDj;->LJIILIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1HDj;->LJIILJJIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1HDj;->LJIILL:Z

    iput-object v7, p0, LX/1HDj;->LJIILLIIL:Ljava/lang/Integer;

    iput-object v6, p0, LX/1HDj;->LJIIZILJ:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1HDj;->LJIJ:LX/1HE9;

    iput-boolean v5, p0, LX/1HDj;->LJIJI:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1HDj;->LJIJJ:LX/1HDd;

    iput-object v4, p0, LX/1HDj;->LJIJJLI:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/1HDj;->LJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iput-object v1, p0, LX/1HDj;->LJJ:Ljava/lang/String;

    return-void
.end method
