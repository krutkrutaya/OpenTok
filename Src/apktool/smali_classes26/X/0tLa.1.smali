.class public final LX/0tLa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tLk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/039F<",
        "LX/0tMH;",
        "LX/00xu;",
        "LX/00AG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0tLa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tLa;

    invoke-direct {v0}, LX/0tLa;-><init>()V

    sput-object v0, LX/0tLa;->LL:LX/0tLa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0tMH;

    check-cast p2, LX/00xu;

    check-cast p3, LX/00AG;

    check-cast p4, LX/009b;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_6

    invoke-interface {p4, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    const/4 v2, 0x4

    :goto_1
    or-int/2addr v2, v1

    :goto_2
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {p4, p2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-interface {p4, p3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_2

    invoke-interface {p4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, LX/009b;->LJIL()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget v1, LX/0tMH;->LJIIIIZZ:I

    and-int/lit8 v0, v2, 0xe

    or-int/2addr v1, v0

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v1, v0

    invoke-static {p1, p2, p3, p4, v1}, LX/0tLX;->LJFF(LX/0tMH;LX/00xu;LX/00AG;LX/009b;I)V

    goto :goto_5

    :cond_3
    const/16 v0, 0x80

    goto :goto_4

    :cond_4
    const/16 v0, 0x10

    goto :goto_3

    :cond_5
    const/4 v2, 0x2

    goto :goto_1

    :cond_6
    invoke-interface {p4, p1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_7
    move v2, v1

    goto :goto_2
.end method
