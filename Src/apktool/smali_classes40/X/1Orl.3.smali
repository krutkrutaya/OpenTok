.class public final LX/1Orl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Opr;


# instance fields
.field public final synthetic LIZ:LX/1Orn;


# direct methods
.method public constructor <init>(LX/1Orn;)V
    .locals 0

    iput-object p1, p0, LX/1Orl;->LIZ:LX/1Orn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;[Ljava/lang/Object;)LX/0PM0;
    .locals 9

    move-object v7, p1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d26cd

    const/4 v2, 0x0

    invoke-static {v0, v1, v7, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    array-length v0, p2

    const/4 v1, 0x1

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    aget-object v4, p2, v2

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/String;

    :goto_1
    array-length v0, p2

    if-le v0, v1, :cond_2

    aget-object v5, p2, v1

    instance-of v0, v5, LX/03DB;

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/03DB;

    if-eqz v0, :cond_1

    check-cast v5, LX/03DB;

    :goto_2
    array-length v1, p2

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    aget-object v1, p2, v0

    instance-of v0, v1, LX/03DB;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/03DB;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, LX/03DB;

    :cond_0
    new-instance v2, LX/1Ope;

    iget-object v0, p0, LX/1Orl;->LIZ:LX/1Orn;

    iget-object v8, v0, LX/1Orn;->LIZ:LX/1OuR;

    invoke-direct/range {v2 .. v8}, LX/1Ope;-><init>(Landroid/view/View;Ljava/lang/String;LX/03DB;LX/03DB;Landroid/view/ViewGroup;LX/1OuR;)V

    return-object v2

    :cond_1
    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object v5, v6

    goto :goto_2

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
