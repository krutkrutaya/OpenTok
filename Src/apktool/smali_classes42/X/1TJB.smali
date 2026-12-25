.class public final LX/1TJB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/1TJC;

.field public final synthetic LIZIZ:LX/0Iu2;

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TJC;LX/0Iu2;Landroid/view/View;Lkotlin/jvm/internal/AwS412S0200000_40_I1;)V
    .locals 0

    iput-object p1, p0, LX/1TJB;->LIZ:LX/1TJC;

    iput-object p2, p0, LX/1TJB;->LIZIZ:LX/0Iu2;

    iput-object p3, p0, LX/1TJB;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/1TJB;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 2

    invoke-interface {p1}, LX/0NHD;->n6()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TJB;->LIZ:LX/1TJC;

    iget-object v1, v0, LX/1TJC;->LJIIZILJ:LX/0Iu2;

    iget-object v0, p0, LX/1TJB;->LIZIZ:LX/0Iu2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1TJB;->LIZ:LX/1TJC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1TJC;->LJIIZILJ:LX/0Iu2;

    iget-object v0, p0, LX/1TJB;->LIZJ:Landroid/view/View;

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1TJB;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v1, p0, LX/1TJB;->LIZJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1TJB;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 0

    return-void
.end method
