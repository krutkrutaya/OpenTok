.class public final LX/0Lz8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0Lz3;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroid/view/View$OnClickListener;

.field public LJ:Z


# direct methods
.method public constructor <init>(ILX/0Lz3;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0Lz3;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Lz8;->LIZ:I

    iput-object p2, p0, LX/0Lz8;->LIZIZ:LX/0Lz3;

    iput-object p3, p0, LX/0Lz8;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v1, p0, LX/0Lz8;->LIZIZ:LX/0Lz3;

    iget v0, p0, LX/0Lz8;->LIZ:I

    invoke-interface {v1, v0}, LX/0Lz3;->LIZIZ(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0Lz8;->LJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Lz8;->LJ:Z

    iget-object v0, p0, LX/0Lz8;->LIZLLL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Lz8;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0Lz8;->LIZIZ:LX/0Lz3;

    iget v0, p0, LX/0Lz8;->LIZ:I

    invoke-interface {v1, v0}, LX/0Lz3;->LIZ(I)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0Lz8;->LIZIZ:LX/0Lz3;

    invoke-interface {v0}, LX/0Lz3;->LIZJ()Z

    move-result v0

    return v0
.end method
