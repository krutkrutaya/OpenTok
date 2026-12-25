.class public LX/0xuc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0xuw;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

.field public final LIZJ:LX/0xuZ;

.field public LIZLLL:LX/0xuj;

.field public LJ:LX/0wS8;

.field public final LJFF:LX/02LM;

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(LX/02LM;LX/0xuZ;)V
    .locals 6

    sget-object v2, LX/0GHj;->LIZ:LX/0GHj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0xuc;->LJII:I

    move-object v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, LX/0xuc;->LJFF:LX/02LM;

    iput-object p2, p0, LX/0xuc;->LIZJ:LX/0xuZ;

    new-instance v0, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;-><init>(Landroid/app/Activity;LX/0GHj;Landroid/view/Window;Landroidx/lifecycle/LifecycleOwner;I)V

    iput-object v0, p0, LX/0xuc;->LIZIZ:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 0

    return-void
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ(LX/0xuw;)V
    .locals 2

    iput-object p1, p0, LX/0xuc;->LIZ:LX/0xuw;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public LIZLLL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v3, p0, LX/0xuc;->LIZJ:LX/0xuZ;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0xuc;->LIZLLL:LX/0xuj;

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0xuc;->LJIIIIZZ:Ljava/lang/String;

    iget v2, v0, LX/0xuj;->LIZIZ:I

    iget v1, v0, LX/0xuj;->LIZJ:I

    iget-object v0, v0, LX/0xuj;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, p1, v0}, LX/0xuZ;->LJI(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
