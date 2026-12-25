.class public final LX/0w4B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;)V
    .locals 0

    iput-object p1, p0, LX/0w4B;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0w4B;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->au()Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;->Ma3()V

    :cond_0
    iget-object v0, p0, LX/0w4B;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBm;

    invoke-interface {v0}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v0, v0, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v0, LX/0M8C;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0w4B;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFF:LX/0Lqr;

    const-string v0, "text_translate_assem"

    invoke-virtual {v1, v0}, LX/0Lqr;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0w4B;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->au()Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;->Na3()V

    :cond_0
    iget-object v0, p0, LX/0w4B;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBm;

    invoke-interface {v0}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v0, v0, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v0, LX/0M8C;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0w4B;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFF:LX/0Lqr;

    const-string v0, "text_translate_assem"

    invoke-virtual {v1, v0}, LX/0Lqr;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
