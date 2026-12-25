.class public final LX/09Lg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Af7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/powerlist/PowerAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/PowerAdapter;)V
    .locals 1

    iput-object p1, p0, LX/09Lg;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0Af7;

    iget-object v0, p0, LX/09Lg;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    iget-object v3, v0, Lcom/bytedance/ies/powerlist/PowerAdapter;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0Af9;

    invoke-direct {v2, v0}, LX/0Af9;-><init>(Lcom/bytedance/ies/powerlist/PowerAdapter;)V

    new-instance v1, LX/0AfB;

    iget-object v0, p0, LX/09Lg;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-direct {v1, v0}, LX/0AfB;-><init>(Lcom/bytedance/ies/powerlist/PowerAdapter;)V

    invoke-direct {v4, v3, v2, v1}, LX/0Af7;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
