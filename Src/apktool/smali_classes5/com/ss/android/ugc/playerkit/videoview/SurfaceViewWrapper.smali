.class public Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Jg;
.implements LX/07jX;
.implements LX/08xK;


# static fields
.field public static final LLLF:Ljava/lang/String;

.field public static LLLFF:Z

.field public static LLLFFI:I

.field public static LLLFZ:I


# instance fields
.field public LL:LX/08Ka;

.field public LLJJIJI:Landroid/view/SurfaceView;

.field public LLJJIJIIJIL:LX/1Wwm;

.field public LLJJIJIL:LX/0dXa;

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/07XV;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/Boolean;

.field public final LLJJJJ:LX/08xM;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/08xS;

.field public LLJJL:LX/1Vqq;

.field public LLJJLIIIJLLLLLLLZ:LX/1aGa;

.field public final LLJL:LX/08xO;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/08xQ;

.field public final LLJLLIL:LX/08xR;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03aJ;->LJJLIIIJILLIZJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SurfaceViewWrapper<init>"

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLLF:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLLFFI:I

    sput v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLLFZ:I

    return-void

    :cond_0
    const-string v0, "UNKNOWN"

    goto :goto_0
.end method

.method public constructor <init>(LX/08vX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJ:Ljava/util/Set;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJIL:Ljava/lang/Boolean;

    new-instance v0, LX/08xN;

    invoke-direct {v0, p0}, LX/08xN;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJJ:LX/08xM;

    new-instance v0, LX/08xO;

    invoke-direct {v0, p0}, LX/08xO;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJL:LX/08xO;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLIL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLILLLLZIIL:Z

    new-instance v0, LX/08xQ;

    invoke-direct {v0, p0}, LX/08xQ;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLL:LX/08xQ;

    new-instance v0, LX/08xR;

    invoke-direct {v0, p0}, LX/08xR;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLLIL:LX/08xR;

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLLL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJZ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJZIJLIL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLL:Z

    invoke-virtual {p1, p0}, LX/08vX;->setRelatedSurfaceHolder(LX/08xK;)V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIILLIIL()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJ:Ljava/util/Set;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJIL:Ljava/lang/Boolean;

    new-instance v0, LX/08xN;

    invoke-direct {v0, p0}, LX/08xN;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJJ:LX/08xM;

    new-instance v0, LX/08xO;

    invoke-direct {v0, p0}, LX/08xO;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJL:LX/08xO;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLIL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLILLLLZIIL:Z

    new-instance v0, LX/08xQ;

    invoke-direct {v0, p0}, LX/08xQ;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLL:LX/08xQ;

    new-instance v0, LX/08xR;

    invoke-direct {v0, p0}, LX/08xR;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLLIL:LX/08xR;

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLLL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJZ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJZIJLIL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLL:Z

    invoke-virtual {p0, v1, v1, p1, v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIILIIL(IILandroid/view/ViewGroup;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;IILX/08Ka;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJ:Ljava/util/Set;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJIL:Ljava/lang/Boolean;

    new-instance v0, LX/08xN;

    invoke-direct {v0, p0}, LX/08xN;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJJ:LX/08xM;

    new-instance v0, LX/08xO;

    invoke-direct {v0, p0}, LX/08xO;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJL:LX/08xO;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLIL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLILLLLZIIL:Z

    new-instance v0, LX/08xQ;

    invoke-direct {v0, p0}, LX/08xQ;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLL:LX/08xQ;

    new-instance v0, LX/08xR;

    invoke-direct {v0, p0}, LX/08xR;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLLIL:LX/08xR;

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLLL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJZ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJZIJLIL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLL:Z

    if-eqz p4, :cond_0

    iput-object p4, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    :cond_0
    invoke-virtual {p0, p2, p3, p1, p5}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIILIIL(IILandroid/view/ViewGroup;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SurfaceViewWrapper\uff0c mSurfaceView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optSurfaceViewTranslate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceViewWrapper"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v2, LX/08XN;->LIZIZ:LX/0AdU;

    if-eqz v2, :cond_1

    invoke-static {}, LX/09yg;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :goto_0
    invoke-static {v0, v2}, LX/08XN;->LJFF(Landroid/view/Surface;LX/0AdU;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIJI(LX/0AdU;)V

    :cond_0
    sget-object v0, LX/08XN;->LIZIZ:LX/0AdU;

    if-ne v2, v0, :cond_1

    sput-object v1, LX/08XN;->LIZIZ:LX/0AdU;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0}, LX/07XV;->LJIIL()V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJIILJJIL(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, p1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object v1

    :cond_0
    instance-of v0, p0, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-object p0

    :cond_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final Bn()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    return v0
.end method

.method public final Cn()V
    .locals 0

    return-void
.end method

.method public final Dj(LX/07XV;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Dn(LX/0dXa;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIL:LX/0dXa;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    instance-of v0, v1, LX/08vX;

    if-eqz v0, :cond_1

    check-cast v1, LX/08vX;

    invoke-virtual {v1}, LX/08vX;->getViewPropertyProxy()LX/1Wwm;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, LX/1Wwm;->setDebugInfo(LX/0dXa;)V

    :cond_1
    return-void
.end method

.method public final En()V
    .locals 0

    return-void
.end method

.method public final Fn()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJJJIL:Z

    return-void
.end method

.method public final Gn()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJJJIL:Z

    return v0
.end method

.method public final synthetic In()V
    .locals 0

    return-void
.end method

.method public final synthetic Jn()V
    .locals 0

    return-void
.end method

.method public final Kn(LX/0ypc;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v0, p1}, LX/1Wwf;->LIZ(Landroid/view/SurfaceView;LX/0ypc;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->Bn()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/1aGa;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJLIIIJLLLLLLLZ:LX/1aGa;

    return-void
.end method

.method public final LIZLLL(Landroid/widget/FrameLayout;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v0, v4}, LX/00fM;->S5(Landroid/view/SurfaceView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/1Wwm;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIIZILJ(LX/1Wwm;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->S5(Landroid/view/SurfaceView;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIIZILJ(LX/1Wwm;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIIZILJ(LX/1Wwm;)V

    throw v1

    :cond_4
    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v0, LX/0Uwy;

    invoke-direct {v0, p0, p1, v4}, LX/0Uwy;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v1, v0}, LX/0Fq1;->waitRunOnMain(Ljava/lang/Runnable;)LX/0Fq1;

    return-void

    :cond_5
    invoke-virtual {p0, v4, p1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIIJ(Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final LJ(LX/07XV;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLLL:Z

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/1aqz;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIIZILJ(LX/1Wwm;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/1aqz;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    invoke-static {v0}, LX/1aqz;->LIZ(Landroid/view/View;)V

    iget-object v3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v0, 0x0

    invoke-virtual {p2, v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIIZILJ(LX/1Wwm;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIIZILJ(LX/1Wwm;)V

    throw v1
.end method

.method public final LJIIJJI()V
    .locals 1

    const-string/jumbo v0, "triggerRefreshSurface"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "refreshSurfaceDirectly, reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    return-void
.end method

.method public final LJIILIIL(IILandroid/view/ViewGroup;Z)V
    .locals 7

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a7898

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xS;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJJLIIL:LX/08xS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08xS;->LIZ()Landroid/view/SurfaceView;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJL:LX/08xO;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void

    :cond_0
    sget-object v0, LX/03aJ;->r2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, -0x1

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLLFF:Z

    if-nez v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    if-lez v1, :cond_2

    mul-int/2addr p2, v1

    div-int/2addr p2, p1

    :goto_0
    sput-boolean v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLLFF:Z

    :goto_1
    new-instance v2, LX/08vX;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/08vX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p0}, LX/08vX;->setRelatedSurfaceHolder(LX/08xK;)V

    iput-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {p3, v1, p2}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIILJJIL(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz p4, :cond_1

    sget-object v0, LX/03aJ;->D5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1Wwm;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1Wwm;-><init>(Landroid/content/Context;LX/08vX;)V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/1Wwm;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLLF:Ljava/lang/String;

    invoke-static {p3, v5, v5}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIILJJIL(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/08vX;->LIZJ(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V

    invoke-virtual {p3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    invoke-virtual {p3, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    invoke-virtual {v2, v0}, LX/08vX;->setViewPropertyProxy(LX/1Wwm;)V

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIILLIIL()V

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLLF:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/08vX;->LIZJ(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V

    invoke-virtual {p3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_2
    const/4 p2, -0x1

    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    const/4 p2, -0x1

    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final LJIILL(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-eqz v0, :cond_0

    invoke-static {}, LX/03aJ;->LLILLJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03aJ;->O5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {}, LX/03aJ;->LLLII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLLFZ:I

    if-gtz v0, :cond_1

    invoke-static {v1}, LX/05FZ;->LIZ(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLLFZ:I

    :cond_1
    sget v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLLFZ:I

    mul-int/lit8 v0, v0, 0x4

    int-to-float v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->Hd(Landroid/view/SurfaceView;F)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLLFFI:I

    if-gtz v0, :cond_3

    invoke-static {v1}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLLFFI:I

    :cond_3
    sget v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLLFFI:I

    mul-int/lit8 v0, v0, 0x4

    int-to-float v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->ld(Landroid/view/SurfaceView;F)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 9

    sget-object v0, LX/03aJ;->w2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_c

    new-instance v6, LX/1Vqq;

    invoke-direct {v6}, LX/1Vqq;-><init>()V

    iput-object v6, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJL:LX/1Vqq;

    iget-object v5, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "proxyPositionChangeListener\uff0c surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v5, v6, LX/1Vqq;->LJIIIIZZ:Landroid/view/SurfaceView;

    sget-object v0, LX/03aJ;->x2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/1Vqq;->LJ:Ljava/lang/Boolean;

    sget-object v0, LX/03aJ;->y2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/1Vqq;->LJFF:Ljava/lang/Boolean;

    sget-object v0, LX/03aJ;->z2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/1Vqq;->LJI:Ljava/lang/Boolean;

    sget-object v0, LX/03aJ;->A2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/1Vqq;->LJII:Ljava/lang/Boolean;

    :try_start_0
    sget-object v0, LX/1Vqq;->LJIILL:Ljava/lang/reflect/Field;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const-class v1, Landroid/view/SurfaceView;

    const-string v0, "mPositionListener"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/1Vqq;->LJIILL:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    iget-object v0, v6, LX/1Vqq;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_2

    sget-object v0, LX/1Vqq;->LJIILL:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/1Vqq;->LIZ:Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/1Vqq;->LJIIZILJ:Ljava/lang/reflect/Field;

    if-nez v0, :cond_3

    const-class v1, Landroid/view/View;

    const-string v0, "mRenderNode"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/1Vqq;->LJIIZILJ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    sget-object v0, LX/1Vqq;->LJIILLIIL:Ljava/lang/Class;

    if-nez v0, :cond_4

    const-string v0, "android.graphics.RenderNode"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/1Vqq;->LJIILLIIL:Ljava/lang/Class;

    :cond_4
    sget-object v0, LX/1Vqq;->LJIJJ:Ljava/lang/Class;

    if-nez v0, :cond_5

    const-string v0, "android.graphics.RenderNode$PositionUpdateListener"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/1Vqq;->LJIJJ:Ljava/lang/Class;

    :cond_5
    sget-object v0, LX/1Vqq;->LJIJI:Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    if-nez v0, :cond_6

    sget-object v3, LX/1Vqq;->LJIILLIIL:Ljava/lang/Class;

    const-string v2, "addPositionUpdateListener"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, LX/1Vqq;->LJIJJ:Ljava/lang/Class;

    aput-object v0, v1, v8

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/1Vqq;->LJIJI:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_6
    sget-object v0, LX/1Vqq;->LJIJ:Ljava/lang/reflect/Method;

    if-nez v0, :cond_7

    sget-object v3, LX/1Vqq;->LJIILLIIL:Ljava/lang/Class;

    const-string/jumbo v2, "removePositionUpdateListener"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, LX/1Vqq;->LJIJJ:Ljava/lang/Class;

    aput-object v0, v1, v8

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/1Vqq;->LJIJ:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_7
    sget-object v0, LX/1Vqq;->LJIJJLI:Ljava/lang/reflect/Method;

    if-nez v0, :cond_8

    sget-object v7, LX/1Vqq;->LJIJJ:Ljava/lang/Class;

    const-string/jumbo v3, "positionChanged"

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v8

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v2, v4

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {v7, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/1Vqq;->LJIJJLI:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_8
    sget-object v0, LX/1Vqq;->LJIL:Ljava/lang/reflect/Method;

    if-nez v0, :cond_9

    sget-object v3, LX/1Vqq;->LJIJJ:Ljava/lang/Class;

    const-string/jumbo v2, "positionLost"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v8

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/1Vqq;->LJIL:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_9
    iget-object v0, v6, LX/1Vqq;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_a

    sget-object v0, LX/1Vqq;->LJIJJ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, LX/1Vqq;->LJIJJ:Ljava/lang/Class;

    aput-object v0, v1, v8

    new-instance v0, LX/1Vqp;

    invoke-direct {v0, v6, v5}, LX/1Vqp;-><init>(LX/1Vqq;Landroid/view/SurfaceView;)V

    invoke-static {v2, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/1Vqq;->LIZIZ:Ljava/lang/Object;

    :cond_a
    sget-object v3, LX/1Vqq;->LJIJ:Ljava/lang/reflect/Method;

    sget-object v0, LX/1Vqq;->LJIIZILJ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v6, LX/1Vqq;->LIZ:Ljava/lang/Object;

    aput-object v0, v1, v8

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1Vqq;->LJI:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/1Vqq;->LJIJI:Ljava/lang/reflect/Method;

    sget-object v0, LX/1Vqq;->LJIIZILJ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v1, v8

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_b
    sget-object v3, LX/1Vqq;->LJIJI:Ljava/lang/reflect/Method;

    sget-object v0, LX/1Vqq;->LJIIZILJ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v6, LX/1Vqq;->LIZIZ:Ljava/lang/Object;

    aput-object v0, v1, v8

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJL:LX/08xO;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    new-instance v0, LX/08xZ;

    invoke-direct {v0, p0}, LX/08xZ;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final LJIIZILJ(LX/1Wwm;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    instance-of v0, v1, LX/08vX;

    if-eqz v0, :cond_0

    check-cast v1, LX/08vX;

    invoke-virtual {v1, p1}, LX/08vX;->setViewPropertyProxy(LX/1Wwm;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIL:LX/0dXa;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/1Wwm;->setDebugInfo(LX/0dXa;)V

    :cond_1
    return-void
.end method

.method public final LJIJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-eqz v0, :cond_0

    invoke-static {}, LX/03aJ;->LLILLJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03aJ;->P5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(LX/0AdU;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-eqz v2, :cond_1

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateSurfaceControlSession, session = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSurfaceView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Wwm;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1Wwm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceViewProxy"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, v2, LX/1Wwm;->LLJJJIL:LX/0AdU;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Wwm;->LLJJJJ:LX/0AdU;

    iget-object v0, v2, LX/1Wwm;->LLJJIJIL:LX/1Wwn;

    invoke-virtual {v0}, LX/1Wwn;->LIZIZ()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final LJLJJL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    instance-of v0, v1, LX/08vX;

    if-eqz v0, :cond_0

    check-cast v1, LX/08vX;

    invoke-virtual {v1, p1}, LX/08vX;->setPageName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ln(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Mn(FIII)V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onScrolling, translate back the surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v1, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/03aJ;->LLILLJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03aJ;->O5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJZIJLIL:Z

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->ld(Landroid/view/SurfaceView;F)V

    goto :goto_0
.end method

.method public final Nn()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    instance-of v0, v1, LX/08vX;

    if-eqz v0, :cond_0

    check-cast v1, LX/08vX;

    invoke-virtual {v1}, LX/08vX;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final synthetic On(Landroid/view/SurfaceView;)V
    .locals 0

    return-void
.end method

.method public final Ta(Z)V
    .locals 0

    return-void
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    :cond_0
    return-object v0
.end method

.method public final h3(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onScrollEnd, translate away the surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIILL(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLLIL:LX/08xR;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLL:Z

    :cond_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJZIJLIL:Z

    return-void
.end method

.method public final synthetic ke()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final me(ZZ)V
    .locals 7

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v5, "SurfaceView"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSelected, isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hScrolling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v2, 0x21

    if-eqz p1, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLLL:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "onSelected, return this surfaceview, try refreshsurface"

    invoke-static {v5, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v6, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    const/16 v0, 0x8

    invoke-static {v0, v6}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v3, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLL:LX/08xQ;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "onSelected, set selected surfaceview visible"

    invoke-static {v5, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_8

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    instance-of v0, v2, LX/08vX;

    if-eqz v0, :cond_8

    check-cast v2, LX/08vX;

    invoke-virtual {v2, v3, v4}, LX/08vX;->LIZLLL(IZ)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-eqz v0, :cond_6

    invoke-static {}, LX/03aJ;->LLILLJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03aJ;->O5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJZ:Z

    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-static {}, LX/03aJ;->LLLII()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->Hd(Landroid/view/SurfaceView;F)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->ld(Landroid/view/SurfaceView;F)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v3, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    goto :goto_0

    :cond_9
    invoke-static {}, LX/03aJ;->LJLJLJ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIILL(Z)V

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJZIJLIL:Z

    if-nez v0, :cond_d

    if-eqz p2, :cond_c

    invoke-static {}, LX/03aJ;->LLLII()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIILL(Z)V

    :cond_b
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLL:LX/08xQ;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIILL(Z)V

    goto :goto_2

    :cond_d
    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLL:Z

    goto :goto_1
.end method

.method public final no(LX/07XV;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPagePause()V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPagePause, surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLILLLLZIIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJL:LX/1Vqq;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Vqq;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/1Vqq;->LJIIJ:Z

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final wd(Z)V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v1, "SurfaceView"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPageResume, surface = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLIL:Z

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJL:LX/1Vqq;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Vqq;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/1Vqq;->LJIIJ:Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_6

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "resetSurfaceViewIfNeed, found abnormal case"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/03aJ;->u0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "resetSurfaceViewIfNeed, abnormal case and call SurfaceView GONE/VISIBLE"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v2, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_6
    iput-boolean v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLIL:Z

    goto :goto_0
.end method
