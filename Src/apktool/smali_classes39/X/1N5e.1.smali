.class public final LX/1N5e;
.super LX/0Dmf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1N5d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LJI:LX/1N5d;


# direct methods
.method public constructor <init>(LX/1N5d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1N5e;->LJI:LX/1N5d;

    invoke-direct {p0, p1}, LX/0Dmf;-><init>(LX/0DmQ;)V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/1N5e;->LJI:LX/1N5d;

    invoke-virtual {v0}, LX/1N5d;->getUseDarkColor()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f04115b

    return v0

    :cond_0
    const v0, 0x7f0408c0

    return v0
.end method

.method public final LIZIZ()F
    .locals 1

    const v0, 0x3ea3d70a    # 0.32f

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/1N5e;->LJI:LX/1N5d;

    invoke-virtual {v0}, LX/1N5d;->getUseDarkColor()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f041159

    return v0

    :cond_0
    const v0, 0x7f0408bf

    return v0
.end method
