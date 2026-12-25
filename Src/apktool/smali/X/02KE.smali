.class public final LX/02KE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.platform.AndroidComposeView"
    f = "AndroidComposeView.android.kt"
    l = {
        0x2e3
    }
    m = "textInputSession"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Landroidx/compose/ui/platform/AndroidComposeView;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            "LX/03z4<",
            "-",
            "LX/02KE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02KE;->LLJJIJI:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02KE;->LL:Ljava/lang/Object;

    iget v1, p0, LX/02KE;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02KE;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/02KE;->LLJJIJI:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->LJIILJJIL(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
