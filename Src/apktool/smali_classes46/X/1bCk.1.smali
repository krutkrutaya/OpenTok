.class public final LX/1bCk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LX/1bCi;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/react/bridge/mapbuffer/e;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/mapbuffer/e;)V
    .locals 1

    iput-object p1, p0, LX/1bCk;->LLJJIJIIJIL:Lcom/lynx/react/bridge/mapbuffer/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/lynx/react/bridge/mapbuffer/e;->LLJJIJI:I

    iput v0, p0, LX/1bCk;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/1bCk;->LL:I

    iget v0, p0, LX/1bCk;->LLJJIJI:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1bCi;

    iget-object v2, p0, LX/1bCk;->LLJJIJIIJIL:Lcom/lynx/react/bridge/mapbuffer/e;

    iget v1, p0, LX/1bCk;->LL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1bCk;->LL:I

    invoke-virtual {v2, v1}, Lcom/lynx/react/bridge/mapbuffer/e;->LIZJ(I)I

    move-result v0

    invoke-direct {v3, v2, v0}, LX/1bCi;-><init>(Lcom/lynx/react/bridge/mapbuffer/e;I)V

    return-object v3
.end method
