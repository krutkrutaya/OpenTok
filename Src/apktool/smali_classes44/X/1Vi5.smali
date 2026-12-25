.class public final LX/1Vi5;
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


# instance fields
.field public final synthetic LL:Lsw7/b;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsw7/b;IJJLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Vi5;->LL:Lsw7/b;

    iput p2, p0, LX/1Vi5;->LLJJIJI:I

    iput-wide p3, p0, LX/1Vi5;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1Vi5;->LLJJIJIL:J

    iput-object p7, p0, LX/1Vi5;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1Vi5;->LL:Lsw7/b;

    iget v1, p0, LX/1Vi5;->LLJJIJI:I

    iget-wide v2, p0, LX/1Vi5;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/1Vi5;->LLJJIJIL:J

    iget-object v6, p0, LX/1Vi5;->LLJJJ:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lsw7/b;->LJIJI(Lsw7/b;IJJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
