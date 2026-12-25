.class public final LX/0RuJ;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Rty;


# direct methods
.method public constructor <init>(LX/0Rty;)V
    .locals 0

    iput-object p1, p0, LX/0RuJ;->LL:LX/0Rty;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0RuJ;->LL:LX/0Rty;

    iget-object v0, v0, LX/0Rty;->LLJJJJ:LX/0RuE;

    if-eqz v0, :cond_0

    const-string v0, "livesdk_following_cover_slide"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "enter_from_merge"

    const-string v0, "live_merge"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "live_cover"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method
