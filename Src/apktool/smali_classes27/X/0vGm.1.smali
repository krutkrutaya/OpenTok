.class public final LX/0vGm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lij;


# direct methods
.method public constructor <init>(LX/0Lij;)V
    .locals 0

    iput-object p1, p0, LX/0vGm;->LL:LX/0Lij;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0Lik;

    iget v5, p1, LX/0Lik;->LIZ:I

    iget-object v4, p1, LX/0Lik;->LIZIZ:LX/0LiT;

    iget-object v1, p0, LX/0vGm;->LL:LX/0Lij;

    new-instance v0, LX/0MjK;

    invoke-direct {v0, v4}, LX/0MjK;-><init>(LX/0LiT;)V

    invoke-virtual {v1, v0}, LX/0Lij;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Lio;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v6, 0x0

    const/16 v2, 0xa

    const/4 v7, 0x1

    if-eq v3, v7, :cond_6

    const/4 v0, 0x2

    const-string v1, ""

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    new-instance v5, LX/0Lih;

    new-instance v0, LX/0LyK;

    invoke-direct {v0, v1}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v0}, LX/0Lih;-><init>(LX/0LyK;)V

    :goto_0
    iget-object v1, p0, LX/0vGm;->LL:LX/0Lij;

    new-instance v0, LX/0MjL;

    invoke-direct {v0, v5}, LX/0MjL;-><init>(LX/0Lig;)V

    invoke-virtual {v1, v0}, LX/0Lij;->LJJJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0LiT;->RECORD_FINISHED:LX/0LiT;

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/0vGm;->LL:LX/0Lij;

    iget-object v1, v0, LX/0Lij;->LJJIIJ:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-gt v5, v2, :cond_3

    iget-object v0, p0, LX/0vGm;->LL:LX/0Lij;

    if-ne v5, v2, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, LX/0Lij;->LJJIIZI(IZ)LX/0Lig;

    move-result-object v5

    goto :goto_0

    :cond_3
    new-instance v5, LX/0u74;

    new-instance v0, LX/0LyK;

    invoke-direct {v0, v1}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v0}, LX/0u74;-><init>(LX/0LyK;)V

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, LX/0u74;

    new-instance v2, LX/0LyK;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11363c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v2}, LX/0u74;-><init>(LX/0LyK;)V

    goto :goto_0

    :cond_5
    new-instance v5, LX/0Lih;

    new-instance v0, LX/0LyK;

    invoke-direct {v0, v1}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v0}, LX/0Lih;-><init>(LX/0LyK;)V

    goto :goto_0

    :cond_6
    if-gt v5, v2, :cond_8

    iget-object v0, p0, LX/0vGm;->LL:LX/0Lij;

    if-ne v5, v2, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, LX/0Lij;->LJJIIZI(IZ)LX/0Lig;

    move-result-object v5

    goto :goto_0

    :cond_8
    new-instance v5, LX/0u74;

    new-instance v3, LX/0LyK;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f100179

    invoke-virtual {v2, v0, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v3}, LX/0u74;-><init>(LX/0LyK;)V

    goto/16 :goto_0
.end method
