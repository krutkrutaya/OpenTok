.class public final LX/13qK;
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0CTG;


# direct methods
.method public constructor <init>(LX/05Kr;IILX/0CTG;)V
    .locals 1

    iput-object p1, p0, LX/13qK;->LL:LX/05Kr;

    iput p2, p0, LX/13qK;->LLJJIJI:I

    iput p3, p0, LX/13qK;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/13qK;->LLJJIJIL:LX/0CTG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/13qK;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/05Kr;->element:Z

    sget-boolean v0, LX/13qJ;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/13qJ;->LIZ:LX/13qJ;

    iget v1, p0, LX/13qK;->LLJJIJI:I

    iget v0, p0, LX/13qK;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/13qJ;->LIZ(III)V

    :cond_0
    iget-object v0, p0, LX/13qK;->LLJJIJIL:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
