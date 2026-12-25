.class public final LX/02Jx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "LX/01JX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00BI;

.field public final synthetic LLJJIJI:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;


# direct methods
.method public constructor <init>(LX/00BI;Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .locals 1

    iput-object p1, p0, LX/02Jx;->LL:LX/00BI;

    iput-object p2, p0, LX/02Jx;->LLJJIJI:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, LX/01JX;

    iget-object v0, p0, LX/02Jx;->LL:LX/00BI;

    iget-object v1, v0, LX/00BI;->LIZIZ:LX/01fC;

    iget v0, p2, LX/01JX;->LJI:I

    invoke-virtual {v1, v0}, LX/00XO;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Jx;->LLJJIJI:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v0, v2, p2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LJII(ILX/01JX;)V

    iget-object v0, p0, LX/02Jx;->LLJJIJI:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->LLJJJJJIL:LX/08BE;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
