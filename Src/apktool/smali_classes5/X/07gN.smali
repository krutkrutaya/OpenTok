.class public LX/07gN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(LX/05sa;LX/068W;)Landroid/view/View;
    .locals 3

    sget-object v2, LX/03Vl;->LIZ:LX/03Vl;

    sget-object v1, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v1}, LX/056I;->LJIILIIL()Lcom/ss/android/ugc/aweme/homepage/ui/inflate/IFragmentMainPageIcon;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LJ(LX/0309;)LX/0309;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/IFragmentMainPageIcon;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/IFragmentMainPageIcon;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/056I;->LJIILIIL()Lcom/ss/android/ugc/aweme/homepage/ui/inflate/IFragmentMainPageIcon;

    move-result-object v0

    invoke-static {v0}, LX/03Vl;->LJ(LX/0309;)LX/0309;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/IFragmentMainPageIcon;

    iget-object v0, p2, LX/05sB;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/IFragmentMainPageIcon;->LJII(Ljava/lang/String;)LX/060b;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LX/05sa;->LIZ(LX/05sB;)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p1, p2}, LX/05sa;->LIZ(LX/05sB;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
