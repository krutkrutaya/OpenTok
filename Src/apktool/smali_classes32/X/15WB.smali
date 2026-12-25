.class public final LX/15WB;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/0iT0;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/15Wo;

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const v2, 0x7f0a1fc0

    const-class v1, LX/0iT0;

    const v0, 0x7f0a1fc1

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    sget-object v0, LX/15Wo;->DEFAULT:LX/15Wo;

    iput-object v0, p0, LX/15WB;->LLJJIJI:LX/15Wo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15WB;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/15WB;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJI(LX/15Tt;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15WB;->LLJJIJI:LX/15Wo;

    return-object v0
.end method
