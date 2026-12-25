.class public final LX/1MgZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04eo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/04en;

    const/16 v0, 0x4b0

    iput v0, p1, LX/04en;->LJIIZILJ:I

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/04en;->LJIIIZ:Z

    iput-boolean v0, p1, LX/04en;->LJIIJJI:Z

    iput-boolean v0, p1, LX/04en;->LJIIJ:Z

    iput-boolean v0, p1, LX/04en;->LJIILJJIL:Z

    iput-boolean v0, p1, LX/04en;->LJIILL:Z

    iput-boolean v0, p1, LX/04en;->LJIILLIIL:Z

    iput-boolean v0, p1, LX/04en;->LIZLLL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
