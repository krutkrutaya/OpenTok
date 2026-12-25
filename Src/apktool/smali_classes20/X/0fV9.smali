.class public final LX/0fV9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

.field public final synthetic LLJJIJI:LX/032Z;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;LX/032Z;)V
    .locals 0

    iput-object p1, p0, LX/0fV9;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    iput-object p2, p0, LX/0fV9;->LLJJIJI:LX/032Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0fV9;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->Yt()LX/086p;

    move-result-object v2

    iget-object v0, p0, LX/0fV9;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    iget-object v0, p0, LX/0fV9;->LLJJIJI:LX/032Z;

    invoke-interface {v2, v0, v1}, LX/086p;->LJ(LX/032Z;LX/02LM;)V

    return-void
.end method
