.class public final LX/0QaQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0370;


# direct methods
.method public constructor <init>(LX/0370;)V
    .locals 0

    iput-object p1, p0, LX/0QaQ;->LL:LX/0370;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0QaQ;->LL:LX/0370;

    iget-object v0, v3, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v2, v0, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v3, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-interface {v2, v1, v0}, LX/0LYN;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LX/0QaQ;->LL:LX/0370;

    invoke-static {v0}, LX/00fM;->LJIIL(LX/0370;)V

    return-void
.end method
