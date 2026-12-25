.class public final LX/0nB2;
.super LX/0mFY;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LLJJIJIL:LX/1Uxi;

.field public final LLJJJ:LX/0OzE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Uxi;LX/0OzE;LX/1Mey;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-object p1, p0, LX/0nB2;->LLJJIJIL:LX/1Uxi;

    iput-object p2, p0, LX/0nB2;->LLJJJ:LX/0OzE;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0nB2;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0nB2;->LLJJJ:LX/0OzE;

    iget-object v0, p0, LX/0nB2;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0, v2}, LX/0OzE;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-void
.end method
