.class public final LX/14et;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Ek;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;)V
    .locals 0

    iput-object p1, p0, LX/14et;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02Ko;IIII)V
    .locals 2

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le p3, v0, :cond_2

    iget-object v0, p0, LX/14et;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;->LLJJJJLIIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/14et;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/14et;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;->LLJJJJLIIL:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/14et;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method
