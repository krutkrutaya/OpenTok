.class public final LX/0T2k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PG3;


# direct methods
.method public constructor <init>(LX/0PG3;)V
    .locals 1

    iput-object p1, p0, LX/0T2k;->LL:LX/0PG3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0T2k;->LL:LX/0PG3;

    iget-object v1, v0, LX/0PG3;->LLJJJJLIIL:LX/1XB9;

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/1XB9;->LLLF:F

    invoke-virtual {v1}, LX/1XB9;->LIZ()V

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InRoomGiftTrayCountChangeEvent, trayCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftMatchTrayLeaf"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x3e19999a    # 0.15f

    iput v0, v1, LX/1XB9;->LLLF:F

    invoke-virtual {v1}, LX/1XB9;->LIZ()V

    goto :goto_0
.end method
