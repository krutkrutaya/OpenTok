.class public final LX/18pS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/18nP;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/036Q;


# direct methods
.method public constructor <init>(LX/036Q;)V
    .locals 1

    iput-object p1, p0, LX/18pS;->LL:LX/036Q;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object v1, p0, LX/18pS;->LL:LX/036Q;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LX/18pS;->LL:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->LJIIIZ()V

    iget-object v0, p0, LX/18pS;->LL:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/18pS;->LL:LX/036Q;

    iget v0, v1, LX/036Q;->LLLIZZ:I

    iput v0, v1, LX/036Q;->LLLIILIL:I

    :goto_0
    iget-object v2, p0, LX/18pS;->LL:LX/036Q;

    const/4 v0, 0x0

    iput v0, v2, LX/036Q;->LLLIIIL:F

    iget-object v1, v2, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/036Q;->getIndex()I

    move-result v0

    invoke-interface {v1, v0}, LX/18pQ;->LJ(I)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "left onMove down  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18pS;->LL:LX/036Q;

    iget v0, v0, LX/036Q;->LLLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "   "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18pS;->LL:LX/036Q;

    iget v0, v0, LX/036Q;->LLLIIIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "    "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18pS;->LL:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ItemTrackLayout"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/18pS;->LL:LX/036Q;

    iget v0, v1, LX/036Q;->LLLIZZ:I

    iput v0, v1, LX/036Q;->LLLIIL:I

    goto :goto_0
.end method
