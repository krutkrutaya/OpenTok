.class public final LX/0Qm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/InputInspirationGuideAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/InputInspirationGuideAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Qm1;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/InputInspirationGuideAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0Qm1;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/InputInspirationGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/InputInspirationGuideAssem;->Us()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->db3()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "zero_comment_panel_bottom"

    :goto_0
    iget-object v0, p0, LX/0Qm1;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/InputInspirationGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/InputInspirationGuideAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/0Qm1;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/InputInspirationGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/InputInspirationGuideAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    const-string v0, "comment"

    invoke-static {v2, v1, v3, v0}, LX/1N0I;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qm1;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/InputInspirationGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/InputInspirationGuideAssem;->Us()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v2

    sget-object v1, LX/0Qn3;->LIZ:LX/0Qn3;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->wb3(LX/0JtF;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const-string v3, "input_box_top"

    goto :goto_0
.end method
