.class public final LX/14Ww;
.super LX/14Wu;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public LLJJJJJIL:LX/032C;

.field public LLJJJJLIIL:LX/150k;

.field public LLJJL:LX/10Pu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02nn;Landroid/view/ViewStub;LX/14X6;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/14Wu;-><init>(LX/02nn;Landroid/view/ViewStub;LX/14X6;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 5

    new-instance v1, LX/14Ij;

    sget-object v0, LX/14Ik;->PASSWORD:LX/14Ik;

    invoke-direct {v1, v0}, LX/14Ij;-><init>(LX/14Ik;)V

    iput-object v1, p0, LX/14Wu;->LLJJIJIIJIL:LX/14Ij;

    iget-object v0, p0, LX/14Wu;->LL:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/14Wu;->LL:Landroid/view/ViewStub;

    const v0, 0x7f0d026d

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    iget-object v0, p0, LX/14Wu;->LL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a59ba

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032C;

    iput-object v0, p0, LX/14Ww;->LLJJJJJIL:LX/032C;

    const v0, 0x7f0a59bc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/150k;

    iput-object v0, p0, LX/14Ww;->LLJJJJLIIL:LX/150k;

    const v0, 0x7f0a59bd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10Pu;

    iput-object v0, p0, LX/14Ww;->LLJJL:LX/10Pu;

    iget-object v1, p0, LX/14Ww;->LLJJJJLIIL:LX/150k;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    new-instance v0, LX/14Wv;

    invoke-direct {v0, p0}, LX/14Wv;-><init>(LX/14Ww;)V

    invoke-virtual {v1, v0}, LX/150k;->setTextWatcher(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/14Ww;->LLJJJJJIL:LX/032C;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/032C;->setEnabled(Z)V

    iget-object v2, p0, LX/14Ww;->LLJJJJJIL:LX/032C;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x187

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->D9(LX/032C;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/14Wu;->LLJJJ:Lorg/json/JSONObject;

    if-nez v0, :cond_4

    const-string v0, "JSON is empty"

    invoke-virtual {p0, v3, v0}, LX/14Ww;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LX/14Wu;->LJFF()V

    return-object v4

    :cond_4
    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06uZ;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/14Wu;->LJ(Z)V

    invoke-virtual {p0, p1, p2}, LX/14Wu;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/14Ww;->LLJJL:LX/10Pu;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v2}, LX/10Pu;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/14Ww;->LLJJJJJIL:LX/032C;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/032C;->LIZ(Z)V

    iget-object v0, p0, LX/14Wu;->LLJJIJI:LX/14X6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/14X6;->LLFZ()V

    :cond_2
    return-void
.end method
