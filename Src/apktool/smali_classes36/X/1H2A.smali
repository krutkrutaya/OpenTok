.class public final LX/1H2A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0dgn;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Ljava/lang/Long;

.field public final LJII:Ljava/lang/Long;

.field public final LJIIIIZZ:I


# direct methods
.method public synthetic constructor <init>(LX/0dgn;ZLjava/lang/String;Ljava/util/List;IILjava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v9, 0x0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/1H2A;-><init>(LX/0dgn;ZLjava/lang/String;Ljava/util/List;IILjava/lang/Long;Ljava/lang/Long;I)V

    return-void
.end method

.method public constructor <init>(LX/0dgn;ZLjava/lang/String;Ljava/util/List;IILjava/lang/Long;Ljava/lang/Long;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H2A;->LIZ:LX/0dgn;

    iput-boolean p2, p0, LX/1H2A;->LIZIZ:Z

    iput-object p3, p0, LX/1H2A;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1H2A;->LIZLLL:Ljava/util/List;

    iput p5, p0, LX/1H2A;->LJ:I

    iput p6, p0, LX/1H2A;->LJFF:I

    iput-object p7, p0, LX/1H2A;->LJI:Ljava/lang/Long;

    iput-object p8, p0, LX/1H2A;->LJII:Ljava/lang/Long;

    iput p9, p0, LX/1H2A;->LJIIIIZZ:I

    return-void
.end method
