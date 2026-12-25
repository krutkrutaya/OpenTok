.class public final LX/161c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/16GE;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    move-object/from16 v6, p6

    move-wide v3, p3

    move v2, p2

    move-object v5, p5

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    const-string v7, ""

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_5

    move-object/from16 v7, p7

    :cond_5
    const/4 v8, 0x0

    move-object v0, p0

    move-object v9, v8

    invoke-direct/range {v0 .. v9}, LX/161c;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16GE;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16GE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput p2, p0, LX/161c;->LIZIZ:I

    iput-wide p3, p0, LX/161c;->LIZJ:J

    iput-object p5, p0, LX/161c;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/161c;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/161c;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/161c;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/161c;->LJII:LX/16GE;

    return-void
.end method
