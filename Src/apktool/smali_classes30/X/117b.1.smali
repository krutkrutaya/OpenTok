.class public final LX/117b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILL:LX/115D;

.field public static final LJIILLIIL:Lcom/google/gson/Gson;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Boolean;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;

.field public final LJIIL:I

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/115y;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/115D;

    invoke-direct {v0}, LX/115D;-><init>()V

    sput-object v0, LX/117b;->LJIILL:LX/115D;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/117b;->LJIILLIIL:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v13, 0x7fff

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, LX/117b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;I)V
    .locals 17

    move/from16 v1, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v2, v15

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v15

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v15

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v15

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v15

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v15

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v15

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v15

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v15

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v15

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v15

    :cond_b
    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v16, v15

    invoke-direct/range {v1 .. v16}, LX/117b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;ILjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;ILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;",
            "I",
            "Ljava/util/List<",
            "LX/115y;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/117b;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/117b;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/117b;->LIZJ:Z

    iput-object p4, p0, LX/117b;->LIZLLL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/117b;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/117b;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/117b;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/117b;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/117b;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/117b;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/117b;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/117b;->LJIIJJI:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;

    iput p13, p0, LX/117b;->LJIIL:I

    iput-object p14, p0, LX/117b;->LJIILIIL:Ljava/util/List;

    iput-object p15, p0, LX/117b;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method
