.class public final LX/1VCQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic LL:LX/1VCL;


# direct methods
.method public constructor <init>(LX/1VCL;)V
    .locals 0

    iput-object p1, p0, LX/1VCQ;->LL:LX/1VCL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1VCQ;->LL:LX/1VCL;

    invoke-virtual {v0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v1, v0, LX/1VCW;->LJII:LX/1VCP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VCQ;->LL:LX/1VCL;

    invoke-virtual {v0}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/1VCP;->LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
