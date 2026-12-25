.class public final LX/1V6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;


# instance fields
.field public LL:LX/0ytX;

.field public LLJJIJI:LX/13dk;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/13dk;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/13dk;-><init>(I)V

    iput-object v1, p0, LX/1V6w;->LLJJIJI:LX/13dk;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0QHO;
    .locals 1

    iget-object v0, p0, LX/1V6w;->LL:LX/0ytX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ytX;->LIZIZ:LX/0QHO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
