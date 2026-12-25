.class public final LX/0iOc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SjM;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1SjM;I)V
    .locals 1

    iput-object p1, p0, LX/0iOc;->LL:LX/1SjM;

    iput p2, p0, LX/0iOc;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0iOc;->LL:LX/1SjM;

    iget v0, p0, LX/0iOc;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1SjM;->setFontSize(I)V

    iget-object v0, p0, LX/0iOc;->LL:LX/1SjM;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iget-object v3, p0, LX/0iOc;->LL:LX/1SjM;

    new-instance v2, LX/0iOb;

    invoke-direct {v2, v3, v0}, LX/0iOb;-><init>(LX/1SjM;I)V

    const-wide/16 v0, 0x5

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
