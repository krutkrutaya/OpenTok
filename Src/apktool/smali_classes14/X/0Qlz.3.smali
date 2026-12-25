.class public final LX/0Qlz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00R7<",
        "LX/00Qx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00RH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;


# direct methods
.method public constructor <init>(LX/00RH;Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00RH<",
            "LX/00Qx;",
            ">;",
            "Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qlz;->LL:LX/00RH;

    iput-object p2, p0, LX/0Qlz;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/0Qlz;->LL:LX/00RH;

    invoke-virtual {v0, p0}, LX/00RH;->LJII(LX/00R7;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Qlz;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;->LLLILZLLLI:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_0
    iget-object v0, p0, LX/0Qlz;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;->LLLILZLLLI:LX/01de;

    const v1, 0x3f99999a    # 1.2f

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->xc(LX/01de;F)V

    :cond_1
    iget-object v0, p0, LX/0Qlz;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;->LLLILZLLLI:LX/01de;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->Xc(LX/01de;F)V

    :cond_2
    return-void
.end method
