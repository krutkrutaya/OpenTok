.class public final LX/18VP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18JM;


# instance fields
.field public final synthetic LIZ:LX/18XO;


# direct methods
.method public constructor <init>(LX/18XO;)V
    .locals 0

    iput-object p1, p0, LX/18VP;->LIZ:LX/18XO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/18Uh;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    invoke-virtual {v0}, LX/18Uh;->LIZ()LX/18VX;

    move-result-object v0

    iget-object v2, v0, LX/18VX;->LJ:LX/18dr;

    iget-object v0, p0, LX/18VP;->LIZ:LX/18XO;

    iget-object v0, v0, LX/18XO;->LLJLLIL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    sget-object v0, LX/18UZ;->VIBRATE_IMPACT_LIGHT:LX/18UZ;

    invoke-interface {v2, v1, v0}, LX/18dr;->LIZ(Landroid/view/View;LX/18UZ;)V

    return-void
.end method
