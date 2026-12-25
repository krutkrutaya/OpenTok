.class public final LX/0Mn7;
.super LX/0Mn6;
.source "SourceFile"

# interfaces
.implements LX/0EhS;


# instance fields
.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Mn6;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Mn8;

    invoke-direct {v0, p0}, LX/0Mn8;-><init>(LX/0Mn7;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Mn7;->LLJJJ:LX/02zH;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getAnchorBusiness()LX/0Mhy;
    .locals 1

    iget-object v0, p0, LX/0Mn7;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mhy;

    return-object v0
.end method
