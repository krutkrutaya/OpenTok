.class public final LX/15KL;
.super LX/15KG;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15KL;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/1U4i;->STRATEGY_SCENE_INTEREST_SUB_TAG_PAGE:LX/1U4i;

    invoke-direct {p0, v0, v1}, LX/15KG;-><init>(LX/1U4i;Z)V

    return-void
.end method
