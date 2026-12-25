.class public final LX/0IwG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V
    .locals 0

    iput-object p1, p0, LX/0IwG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0IjL;

    if-eqz p1, :cond_0

    sget-object v1, LX/0Iwe;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0IwG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v1, :cond_0

    sget-object v0, LX/1NMc;->RESUME_HIGHLIGHT:LX/1NMc;

    invoke-virtual {v1, v0}, LX/031I;->LJIIIZ(LX/1NMc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0IwG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v1, :cond_0

    sget-object v0, LX/1NMc;->PAUSE_HIGHLIGHT:LX/1NMc;

    invoke-virtual {v1, v0}, LX/031I;->LJIIIZ(LX/1NMc;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0IwG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v1, :cond_0

    sget-object v0, LX/1NMc;->HIGHLIGHT_TO_LIVE:LX/1NMc;

    invoke-virtual {v1, v0}, LX/031I;->LJIIIZ(LX/1NMc;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0IwG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/031I;->LJ()V

    :cond_4
    iget-object v0, p0, LX/0IwG;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v1, :cond_0

    sget-object v0, LX/1NMc;->SHOW_LIVE_GUIDE:LX/1NMc;

    invoke-virtual {v1, v0}, LX/031I;->LJIIIZ(LX/1NMc;)V

    return-void
.end method
