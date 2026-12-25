.class public final LX/15fv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;)V
    .locals 0

    iput p1, p0, LX/15fv;->LL:I

    iput-object p2, p0, LX/15fv;->LLJJIJI:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AssetsRedDotManager@b5ec.initialize$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v2, p0, LX/15fv;->LL:I

    iget-object v1, p0, LX/15fv;->LLJJIJI:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iget v0, v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIZ:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIIZZ:Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
