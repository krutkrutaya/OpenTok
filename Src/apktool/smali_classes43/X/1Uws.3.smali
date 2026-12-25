.class public final LX/1Uws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07WZ;


# instance fields
.field public final synthetic LL:LX/1Uwt;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Uwt;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Uws;->LL:LX/1Uwt;

    iput-object p2, p0, LX/1Uws;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 0

    return-void
.end method

.method public final onFinish()V
    .locals 3

    iget-object v2, p0, LX/1Uws;->LL:LX/1Uwt;

    iget-object v1, v2, LX/1Uwt;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1Uws;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/1Uwt;->LIZJ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1Uws;->LL:LX/1Uwt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Uwt;->LJII:Z

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
