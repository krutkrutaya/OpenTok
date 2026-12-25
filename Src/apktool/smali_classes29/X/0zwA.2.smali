.class public final LX/0zwA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.widget.AddToCartAnimator"
    f = "CartAnimators.kt"
    l = {
        0xd3,
        0xec
    }
    m = "doStart"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0zw9;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0zw9;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zw9;",
            "LX/03z4<",
            "-",
            "LX/0zwA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zwA;->LLJJJJJIL:LX/0zw9;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AddToCartAnimator@dcff.doStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zwA;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0zwA;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zwA;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0zwA;->LLJJJJJIL:LX/0zw9;

    invoke-virtual {v0, p0}, LX/0zw9;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
