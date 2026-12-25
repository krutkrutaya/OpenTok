.class public final LX/1bIn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v4, -0x1

    sput v4, LX/0Iry;->LJ:I

    const/4 v3, 0x0

    sput-object v3, LX/0Iry;->LJIIIIZZ:LX/0H4o;

    const/4 v2, 0x0

    sput-boolean v2, LX/0Iry;->LJII:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0Iry;->LJFF:J

    sput v4, LX/0Iry;->LJIIJ:I

    sput-object v3, LX/0Iry;->LJIILJJIL:LX/0H4o;

    sput-boolean v2, LX/0Iry;->LJIILIIL:Z

    sput-wide v0, LX/0Iry;->LJIIJJI:J

    sput-object v3, LX/0Iry;->LJIIIZ:Ljava/util/ArrayList;

    sput-object v3, LX/0Iry;->LJIILLIIL:LX/1Zwo;

    sput-wide v0, LX/0Iry;->LJIIZILJ:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
