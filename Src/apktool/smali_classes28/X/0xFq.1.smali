.class public final LX/0xFq;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0xFl;


# direct methods
.method public constructor <init>(LX/0xFl;)V
    .locals 0

    iput-object p1, p0, LX/0xFq;->LIZ:LX/0xFl;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0xFq;->LIZ:LX/0xFl;

    invoke-virtual {v0}, LX/0xFl;->LLJJI()Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->Gb3(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0xFq;->LIZ:LX/0xFl;

    invoke-virtual {v0}, LX/0xFl;->LLJJI()Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->Gb3(Z)V

    return-void
.end method
