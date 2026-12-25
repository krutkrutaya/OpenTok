.class public final LX/11jv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
            "TCONTEXT;>;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/11jv;->LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iput p2, p0, LX/11jv;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p5, p3

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/11jv;->LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->B00()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/11jv;->LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge p5, v0, :cond_0

    move p5, v0

    :cond_0
    invoke-virtual {v1, p5}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->E00(I)I

    move-result p5

    :cond_1
    :goto_1
    iget-object v0, p0, LX/11jv;->LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    invoke-virtual {v0, p5}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->qZ(I)V

    return-void

    :cond_2
    if-gtz p5, :cond_1

    if-lez v2, :cond_3

    iget p5, p0, LX/11jv;->LLJJIJI:I

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p5

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
