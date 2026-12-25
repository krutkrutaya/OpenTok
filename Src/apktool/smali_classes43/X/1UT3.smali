.class public final LX/1UT3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/Window;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1UT6;


# direct methods
.method public constructor <init>(ZIILX/1UT6;)V
    .locals 1

    iput-boolean p1, p0, LX/1UT3;->LL:Z

    iput p2, p0, LX/1UT3;->LLJJIJI:I

    iput p3, p0, LX/1UT3;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1UT3;->LLJJIJIL:LX/1UT6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget-boolean v0, p0, LX/1UT3;->LL:Z

    if-nez v0, :cond_1

    iget v2, p0, LX/1UT3;->LLJJIJI:I

    iget v0, p0, LX/1UT3;->LLJJIJIIJIL:I

    sub-int/2addr v2, v0

    const/16 v0, 0x9a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v2, v0, :cond_0

    :goto_0
    move v2, v0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set window height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v2, p0, LX/1UT3;->LLJJIJI:I

    iget v0, p0, LX/1UT3;->LLJJIJIIJIL:I

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/1UT3;->LLJJIJIL:LX/1UT6;

    iget v0, v0, LX/1UT6;->LLJLLL:I

    if-le v2, v0, :cond_0

    goto :goto_0
.end method
