.class public final LX/1Chd;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1Cex;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/0Swh;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Cex;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1Chd;->LL:LX/1Cex;

    iput-object p3, p0, LX/1Chd;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0Swh;

    invoke-direct {v0}, LX/0Swh;-><init>()V

    iput-object v0, p0, LX/1Chd;->LLJJIJIL:LX/0Swh;

    return-void
.end method


# virtual methods
.method public final getContainerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Chd;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()LX/1Cex;
    .locals 1

    iget-object v0, p0, LX/1Chd;->LL:LX/1Cex;

    return-object v0
.end method
