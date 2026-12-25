.class public final LX/0Nq7;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;)V
    .locals 2

    iput-object p1, p0, LX/0Nq7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v2

    new-instance v1, LX/0lWn;

    iget-object v0, p0, LX/0Nq7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;

    invoke-direct {v1, v0}, LX/0lWn;-><init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;)V

    invoke-interface {v2, v1}, LX/0e7f;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Nq7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;

    sget-object v1, LX/0JtK;->MENTION:LX/0JtK;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;->nu()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "click_input_box"

    :cond_0
    const/4 v6, 0x0

    const/16 v7, 0x2e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;->mu(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;LX/0JtK;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/lang/String;ZI)V

    :cond_1
    return-void
.end method
