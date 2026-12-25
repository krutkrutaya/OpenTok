.class public final LX/1Os0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Opr;


# instance fields
.field public final synthetic LIZ:LX/1Orn;


# direct methods
.method public constructor <init>(LX/1Orn;)V
    .locals 0

    iput-object p1, p0, LX/1Os0;->LIZ:LX/1Orn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;[Ljava/lang/Object;)LX/0PM0;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2c89

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    array-length v1, p2

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    aget-object v2, p2, v0

    instance-of v0, v2, LX/03DB;

    if-eqz v0, :cond_0

    check-cast v2, LX/03DB;

    :goto_0
    new-instance v1, LX/1Os7;

    iget-object v0, p0, LX/1Os0;->LIZ:LX/1Orn;

    iget-object v0, v0, LX/1Orn;->LIZ:LX/1OuR;

    invoke-direct {v1, v3, v2, v0}, LX/1Os7;-><init>(Landroid/view/View;LX/03DB;LX/1OuR;)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
