.class public final Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/SingleLineAreaAboveInputTrigger;
.super Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseSlotComponentTrigger;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseSlotComponentTrigger;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ts(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0JtB;)Z
    .locals 3

    invoke-static {}, LX/1N2W;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isLandscapeMode()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/0Qh1;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1NEM;->LIZ()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final Us()I
    .locals 1

    const v0, 0x7f0a78b1

    return v0
.end method

.method public final getType()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/SingleLineAreaAboveInputAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    return-void
.end method
