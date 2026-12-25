.class public LX/15BK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Ay;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/15CQ;

.field public final LLJJIJIL:Landroidx/fragment/app/FragmentManager;

.field public final LLJJJ:Landroid/content/Context;

.field public LLJJJIL:Z

.field public final LLJJJJ:LY/ADListenerS421S0100000_29_I1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/15CQ;Landroidx/fragment/app/FragmentManager;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15BK;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/15BK;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/15BK;->LLJJIJIIJIL:LX/15CQ;

    iput-object p4, p0, LX/15BK;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, LX/15BK;->LLJJJ:Landroid/content/Context;

    new-instance v1, LY/ADListenerS421S0100000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ADListenerS421S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15BK;->LLJJJJ:LY/ADListenerS421S0100000_29_I1;

    return-void
.end method


# virtual methods
.method public G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/15BK;->LLJJJIL:Z

    return-void
.end method

.method public LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 0

    return-void
.end method

.method public Nx()Z
    .locals 1

    iget-boolean v0, p0, LX/15BK;->LLJJJIL:Z

    return v0
.end method

.method public OB()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/15BK;->LIZ(Z)V

    return-void
.end method

.method public UX()V
    .locals 0

    return-void
.end method

.method public bi(LX/0Aoq;)V
    .locals 0

    return-void
.end method

.method public cj()V
    .locals 0

    return-void
.end method

.method public fw()Landroid/content/DialogInterface$OnDismissListener;
    .locals 1

    iget-object v0, p0, LX/15BK;->LLJJJJ:LY/ADListenerS421S0100000_29_I1;

    return-object v0
.end method

.method public getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/15BK;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15BK;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getEnterMethod()LX/15CQ;
    .locals 1

    iget-object v0, p0, LX/15BK;->LLJJIJIIJIL:LX/15CQ;

    return-object v0
.end method

.method public ij()V
    .locals 0

    return-void
.end method

.method public final onBackPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public rb()LX/0CS8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public tN()LX/03cw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
