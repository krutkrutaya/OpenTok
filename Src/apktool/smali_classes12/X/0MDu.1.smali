.class public final LX/0MDu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MDr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0MDu;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0vTE;LX/0wKg;)V
    .locals 9

    iget-object v0, p0, LX/0MDu;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJIJI:LX/0Lv4;

    new-instance v2, LX/0w8s;

    iget-object v3, p3, LX/0wKg;->LIZ:Ljava/lang/String;

    iget-wide v4, p3, LX/0wKg;->LIZIZ:J

    iget v6, p3, LX/0wKg;->LIZLLL:F

    iget-object v0, p3, LX/0wKg;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, LX/0w8s;-><init>(Ljava/lang/String;JFLjava/util/List;LX/0vTE;)V

    invoke-interface {v1, v2}, LX/0Lv4;->T62(LX/0w8s;)V

    invoke-static {}, LX/0cPv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/06kK;LX/0vTE;Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LX/0MDu;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJIJI:LX/0Lv4;

    new-instance v0, LX/0wKi;

    invoke-direct {v0, p1, p2}, LX/0wKi;-><init>(LX/06kK;LX/0vTE;)V

    invoke-interface {v1, v0}, LX/0Lv4;->AZ2(LX/0wKi;)V

    invoke-static {}, LX/0cPv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/0MDu;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v0, p0, LX/0MDu;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->setVisibility(Z)V

    iget-object v0, p0, LX/0MDu;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJIJIIJIL:LX/0Luu;

    invoke-interface {v0, v5}, LX/0Luu;->y52(Z)V

    iget-object v0, p0, LX/0MDu;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJIJIL:LX/0KlT;

    new-instance v3, LX/0Kl9;

    new-instance v2, LX/0Kl7;

    const-wide/16 v0, 0xc8

    invoke-direct {v2, v0, v1}, LX/0Kl7;-><init>(J)V

    sget-object v0, LX/0vOn;->LIZ:LX/0vOn;

    invoke-direct {v3, v2, v0}, LX/0Kl9;-><init>(LX/0Kl5;LX/0LIq;)V

    invoke-interface {v4, v3, v5}, LX/0KlT;->LQ(LX/0Kl9;Z)V

    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/0MDu;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->setVisibility(Z)V

    iget-object v0, p0, LX/0MDu;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJIJIIJIL:LX/0Luu;

    invoke-interface {v1}, LX/0Luu;->gu0()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, LX/0Luu;->y52(Z)V

    iget-object v0, p0, LX/0MDu;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJIJIL:LX/0KlT;

    new-instance v3, LX/0Kl9;

    new-instance v2, LX/0Kl7;

    const-wide/16 v0, 0xc8

    invoke-direct {v2, v0, v1}, LX/0Kl7;-><init>(J)V

    sget-object v0, LX/0vOn;->LIZ:LX/0vOn;

    invoke-direct {v3, v2, v0}, LX/0Kl9;-><init>(LX/0Kl5;LX/0LIq;)V

    invoke-interface {v4, v3, v5}, LX/0KlT;->LQ(LX/0Kl9;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
