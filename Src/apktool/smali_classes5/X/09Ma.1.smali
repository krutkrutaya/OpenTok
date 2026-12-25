.class public final LX/09Ma;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09Ms;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/powerlist/PowerAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/PowerAdapter;)V
    .locals 1

    iput-object p1, p0, LX/09Ma;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/09Ms;

    iget-object v2, p0, LX/09Ma;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    iget-object v1, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJZ:LX/03nz;

    invoke-direct {v3, v1, v0, v2}, LX/09Ms;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/03nz;Lcom/bytedance/ies/powerlist/PowerAdapter;)V

    return-object v3
.end method
