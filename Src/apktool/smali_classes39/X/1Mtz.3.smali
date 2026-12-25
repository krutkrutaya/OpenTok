.class public final LX/1Mtz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJII:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/1MqN;

.field public final LJIIJJI:LX/1MqN;

.field public final LJIIL:LX/1MqN;

.field public final LJIILIIL:LX/1MqN;

.field public final LJIILJJIL:LX/1MqN;

.field public final LJIILL:Z

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:I

.field public final LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;LX/1MqN;LX/1MqN;LX/1MqN;LX/1MqN;LX/1MqN;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 10

    move-object/from16 v2, p24

    move-object/from16 v3, p23

    move-object/from16 v4, p22

    move/from16 v6, p20

    move-object/from16 v7, p19

    move-object/from16 v5, p21

    move/from16 v8, p16

    and-int/lit8 v0, p25, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v9, p25, 0x8

    const-string v0, ""

    if-eqz v9, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 v9, p25, 0x10

    if-eqz v9, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 v9, p25, 0x20

    if-nez v9, :cond_3

    move-object/from16 v0, p6

    :cond_3
    const v9, 0x8000

    and-int v9, p25, v9

    if-eqz v9, :cond_4

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    :cond_4
    const/high16 v9, 0x10000

    and-int v9, p25, v9

    if-eqz v9, :cond_5

    const/4 v8, 0x1

    :cond_5
    const/high16 v9, 0x100000

    and-int v9, p25, v9

    if-eqz v9, :cond_6

    move-object v7, v1

    :cond_6
    const/high16 v9, 0x200000

    and-int v9, p25, v9

    if-eqz v9, :cond_7

    const/4 v6, 0x0

    :cond_7
    const/high16 v9, 0x400000

    and-int v9, p25, v9

    if-eqz v9, :cond_8

    move-object v5, v1

    :cond_8
    const/high16 v9, 0x800000

    and-int v9, p25, v9

    if-eqz v9, :cond_9

    move-object v4, v1

    :cond_9
    const/high16 v9, 0x1000000

    and-int v9, p25, v9

    if-eqz v9, :cond_a

    move-object v3, v1

    :cond_a
    const/high16 v9, 0x2000000

    and-int p25, p25, v9

    if-eqz p25, :cond_b

    move-object v2, v1

    :cond_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mtz;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Mtz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1Mtz;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Mtz;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Mtz;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/1Mtz;->LJFF:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/1Mtz;->LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/1Mtz;->LJII:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/1Mtz;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/1Mtz;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/1Mtz;->LJIIJ:LX/1MqN;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/1Mtz;->LJIIJJI:LX/1MqN;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/1Mtz;->LJIIL:LX/1MqN;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1Mtz;->LJIILIIL:LX/1MqN;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Mtz;->LJIILJJIL:LX/1MqN;

    iput-boolean v8, p0, LX/1Mtz;->LJIILL:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Mtz;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Mtz;->LJIIZILJ:Ljava/lang/String;

    iput-object v1, p0, LX/1Mtz;->LJIJ:Ljava/util/List;

    iput-object v7, p0, LX/1Mtz;->LJIJI:Ljava/util/List;

    iput v6, p0, LX/1Mtz;->LJIJJ:I

    iput-object v5, p0, LX/1Mtz;->LJIJJLI:Ljava/util/List;

    iput-object v4, p0, LX/1Mtz;->LJIL:Ljava/util/List;

    iput-object v3, p0, LX/1Mtz;->LJJ:Ljava/util/List;

    iput-object v2, p0, LX/1Mtz;->LJJI:Ljava/util/List;

    return-void
.end method
