.class public final LX/0JIE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0JiK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/powerlist/page/PowerPageLoader<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/powerlist/page/PowerPageLoader<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JIE;->LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0JiK;

    new-instance v1, LX/0JiM;

    iget-object v0, p0, LX/0JIE;->LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    invoke-direct {v1, v0}, LX/0JiM;-><init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;)V

    invoke-direct {v2, v1}, LX/0JiK;-><init>(LX/0JiM;)V

    return-object v2
.end method
