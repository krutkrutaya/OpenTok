.class public final LX/18eT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/099v;LX/03KK;)V
    .locals 1

    iput-object p2, p0, LX/18eT;->LL:LX/099v;

    iput-object p3, p0, LX/18eT;->LLJJIJI:LX/03KK;

    iput p1, p0, LX/18eT;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/18eT;->LL:LX/099v;

    iget v0, v1, LX/099v;->element:F

    add-float/2addr v0, v2

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LX/18eT;->LLJJIJI:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget v0, p0, LX/18eT;->LLJJIJIIJIL:I

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isRough: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", total average cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18eT;->LL:LX/099v;

    iget v1, v0, LX/099v;->element:F

    iget-object v0, p0, LX/18eT;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoFrameCache"

    invoke-static {v0, v1}, LX/18ZM;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/18eT;->LLJJIJI:LX/03KK;

    const/4 v0, 0x0

    iput v0, v1, LX/03KK;->element:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
