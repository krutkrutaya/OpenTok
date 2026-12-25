.class public final synthetic LX/1SjD;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/07k3;LX/02LM;I)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/1SjD;->LL:LX/07k3;

    iput-object p2, v0, LX/1SjD;->LLJJIJI:LX/02LM;

    iput p3, v0, LX/1SjD;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "notifyLimitExceededIfNeeded"

    const-string v4, "invokeSuspend$notifyLimitExceededIfNeeded(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/fragment/app/FragmentActivity;I)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1SjD;->LL:LX/07k3;

    iget-object v1, p0, LX/1SjD;->LLJJIJI:LX/02LM;

    iget v0, p0, LX/1SjD;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView$present$5;->invokeSuspend$notifyLimitExceededIfNeeded(LX/07k3;LX/02LM;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
