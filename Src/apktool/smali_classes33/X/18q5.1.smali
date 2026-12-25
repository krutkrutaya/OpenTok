.class public final LX/18q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/18pv;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/18pv;F)V
    .locals 0

    iput-object p1, p0, LX/18q5;->LL:LX/18pv;

    iput p2, p0, LX/18q5;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/18q5;->LL:LX/18pv;

    iget-object v0, v0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/18q5;->LLJJIJI:F

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method
