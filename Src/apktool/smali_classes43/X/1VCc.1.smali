.class public final LX/1VCc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;


# instance fields
.field public final synthetic LL:LX/1VCd;

.field public final synthetic LLJJIJI:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(LX/1VCd;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, LX/1VCc;->LL:LX/1VCd;

    iput-object p2, p0, LX/1VCc;->LLJJIJI:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a7()V
    .locals 3

    iget-object v2, p0, LX/1VCc;->LL:LX/1VCd;

    iget-object v1, v2, LX/1VCd;->LLJZIJLIL:LX/13RW;

    sget-object v0, LX/13RW;->SHOW:LX/13RW;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LJI:LX/1VCT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1VCT;->LIZ()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    iget-object v0, p0, LX/1VCc;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, LX/1VCc;->LL:LX/1VCd;

    sget-object v0, LX/13RW;->HIDE:LX/13RW;

    iput-object v0, v1, LX/1VCd;->LLJZIJLIL:LX/13RW;

    iget-boolean v0, v1, LX/1VCd;->LLJLLL:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_2

    sget-object v0, LX/0QrZ;->SEARCH_USER:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LX/1VCc;->LL:LX/1VCd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1VCd;->LLJLLL:Z

    :cond_3
    return-void
.end method

.method public final i2()V
    .locals 2

    iget-object v1, p0, LX/1VCc;->LL:LX/1VCd;

    sget-object v0, LX/13RW;->SHOW:LX/13RW;

    iput-object v0, v1, LX/1VCd;->LLJZIJLIL:LX/13RW;

    return-void
.end method
