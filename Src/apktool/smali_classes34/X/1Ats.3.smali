.class public final synthetic LX/1Ats;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Gb9;

.field public final synthetic LLJJIJI:[Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0Gb9;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ats;->LL:LX/0Gb9;

    iput-object p2, p0, LX/1Ats;->LLJJIJI:[Ljava/lang/Object;

    iput p3, p0, LX/1Ats;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, LX/1Ats;->LL:LX/0Gb9;

    iget-object v2, p0, LX/1Ats;->LLJJIJI:[Ljava/lang/Object;

    iget v5, p0, LX/1Ats;->LLJJIJIIJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SearchTopMixModel@4b99.loadMoreList$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3, v2}, LX/0GZy;->LJIILL([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v3, LX/0GZy;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x5

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v0, 0x6

    aget-object v10, v2, v0

    check-cast v10, LX/0E5r;

    invoke-virtual {v3}, LX/0GZy;->LJIJ()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LX/0GZy;->LLJZ:Ljava/lang/String;

    iget-object v0, v3, LX/0GZy;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v13, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    :goto_0
    invoke-virtual {v3}, LX/0GZy;->LJIILLIIL()Landroidx/fragment/app/Fragment;

    move-result-object v14

    const/16 v6, 0xa

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v14}, LX/0Gb9;->LJJJJ(Ljava/lang/String;IIILjava/lang/String;ILX/0E5r;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/03yQ;->LIZIZ()V

    :goto_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
