.class public final LX/1Zdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/02Kn;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

.field public final synthetic LLJJIJIIJIL:LX/03KK;


# direct methods
.method public constructor <init>(LX/02Kn;Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/1Zdx;->LL:LX/02Kn;

    iput-object p2, p0, LX/1Zdx;->LLJJIJI:Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iput-object p3, p0, LX/1Zdx;->LLJJIJIIJIL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/1Zdx;->LL:LX/02Kn;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Zdx;->LL:LX/02Kn;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/1Zdx;->LLJJIJI:Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v1, p0, LX/1Zdx;->LLJJIJIIJIL:LX/03KK;

    iget-object v0, p0, LX/1Zdx;->LL:LX/02Kn;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/1Zdx;->LLJJIJIIJIL:LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/1Zdx;->LLJJIJI:Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v0, p0, LX/1Zdx;->LL:LX/02Kn;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->QY(LX/02Kn;I)V

    :cond_2
    return-void
.end method
