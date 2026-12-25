.class public final LX/0Yoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Nj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/17Nj<",
        "LX/0Yon;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Swe;LX/0SvP;)V
    .locals 2

    check-cast p1, LX/0Yon;

    iget-boolean v0, p2, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Yon;->LLJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0MEG;->LIZJ:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0Yoo;->LIZ:I

    if-gtz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Yoo;->LIZ:I

    iget-object v1, p2, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0h7K;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
