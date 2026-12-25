.class public final LX/1ZGb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZGT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;LX/0LfC;)LX/1ZGX;
    .locals 3

    check-cast p2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    new-instance v2, LX/10dl;

    invoke-direct {v2, p1, p2}, LX/10dl;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1ZGc;

    invoke-direct {v0, v2, v1}, LX/1ZGc;-><init>(LX/10dl;Landroid/view/View;)V

    return-object v0
.end method
