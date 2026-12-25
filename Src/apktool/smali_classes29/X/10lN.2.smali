.class public final LX/10lN;
.super LX/0NMb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/032X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0O1l;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

.field public final LLJJJIL:I

.field public final LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/032X;


# direct methods
.method public constructor <init>(LX/032X;LX/0O1l;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0O1l;",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/10lN;->LLJJJJJIL:LX/032X;

    invoke-direct {p0}, LX/0NMb;-><init>()V

    iput-object p2, p0, LX/10lN;->LLJJIJIL:LX/0O1l;

    iput-object p3, p0, LX/10lN;->LLJJJ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iput p4, p0, LX/10lN;->LLJJJIL:I

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->isBoldText()Z

    move-result v0

    iput-boolean v0, p0, LX/10lN;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/10lN;->LLJJIJIL:LX/0O1l;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/10lN;->LLJJJ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v1, p1, v0}, LX/0O1l;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/10lN;->LLJJJIL:I

    if-nez v1, :cond_0

    iget v1, p1, Landroid/text/TextPaint;->linkColor:I

    :cond_0
    iget-boolean v0, p0, LX/0NMb;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10lN;->LLJJJJJIL:LX/032X;

    invoke-virtual {v0}, LX/032X;->getPressAlpha()F

    move-result v0

    invoke-static {v0, v1}, LX/10lQ;->LIZ(FI)I

    move-result v1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-boolean v0, p0, LX/10lN;->LLJJJJ:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :cond_2
    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
