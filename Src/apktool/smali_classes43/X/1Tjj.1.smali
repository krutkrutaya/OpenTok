.class public final LX/1Tjj;
.super LX/1Tjg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tjg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/1TiT;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(LX/1TiT;ZIILX/1BqS;ILjava/util/List;I)V
    .locals 10

    move/from16 v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    sget-object v0, LX/1EZc;->REFRESH_FULL_PAGE:LX/1EZc;

    invoke-virtual {v0}, LX/1EZc;->getValue()I

    move-result v3

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_5

    move-object/from16 v7, p7

    :cond_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/1Tjj;-><init>(LX/1TiT;ZIILX/1BqT;ILjava/util/List;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(LX/1TiT;ZIILX/1BqT;ILjava/util/List;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TiT;",
            "ZII",
            "LX/1BqT;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Tjg;-><init>()V

    iput-object p1, p0, LX/1Tjj;->LIZ:LX/1TiT;

    iput-boolean p2, p0, LX/1Tjj;->LIZIZ:Z

    iput p3, p0, LX/1Tjj;->LIZJ:I

    iput p4, p0, LX/1Tjj;->LIZLLL:I

    iput p6, p0, LX/1Tjj;->LJ:I

    iput-object p7, p0, LX/1Tjj;->LJFF:Ljava/util/List;

    iput-boolean p8, p0, LX/1Tjj;->LJI:Z

    iput-object p9, p0, LX/1Tjj;->LJII:Lkotlin/jvm/functions/Function0;

    return-void
.end method
