.class public final LX/1WDR;
.super LX/1WDU;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1WDL;


# direct methods
.method public constructor <init>(LX/1WDL;I)V
    .locals 0

    iput-object p1, p0, LX/1WDR;->LIZIZ:LX/1WDL;

    iput p2, p0, LX/1WDR;->LIZ:I

    invoke-direct {p0}, LX/1WDU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WDW;)V
    .locals 2

    iget-object v1, p0, LX/1WDR;->LIZIZ:LX/1WDL;

    iget v0, p0, LX/1WDR;->LIZ:I

    invoke-virtual {v1, v0}, LX/1WDL;->LJIJJLI(I)F

    move-result v0

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/1WDW;->setTranslationX(F)V

    new-instance v1, LX/1WDS;

    invoke-direct {v1, p0}, LX/1WDS;-><init>(LX/1WDR;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/1WDW;->LJIIIZ(LX/1WDS;Z)V

    return-void
.end method
