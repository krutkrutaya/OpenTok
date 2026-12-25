.class public LX/01ZZ;
.super Landroidx/fragment/app/FragmentManager;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager;-><init>()V

    iput-object p1, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method public static LLILIL(Landroidx/fragment/app/FragmentManager;IZ)V
    .locals 10

    const-string v9, "always"

    const-string v4, "fragment_crash_log ---> "

    const-string v7, "always ---> "

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LJLJLLL(IZ)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    :try_start_1
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v8, ""

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v8

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "newState"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "currentActivity"

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "errorMsg"

    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "fragment_crash_log"

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    const-string v2, "errorDesc"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/0BX5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void

    :goto_2
    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/fragment/app/a;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LIZJ(Landroidx/fragment/app/a;)V

    return-void
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;)LX/00Gv;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/00Gv;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/00Gq;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJ(LX/00Gq;)V

    return-void
.end method

.method public final LJFF(LX/00G5;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJFF(LX/00G5;)V

    return-void
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJI(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJII()I
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJII()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(LX/01ZQ;LX/00GG;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ZQ<",
            "*>;",
            "LX/00GG;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/FragmentManager;->LJIIIIZZ(LX/01ZQ;LX/00GG;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJIIIZ(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJIIIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJIIJ()LX/00H0;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00Gv;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00Gv;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJIIZILJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIJ()V

    return-void
.end method

.method public final LJIJI()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIJI()V

    return-void
.end method

.method public final LJIJJ(ZLandroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LJIJJ(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public final LJIJJLI(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJIJJLI(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public final LJIL()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIL()V

    return-void
.end method

.method public final LJJ(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LJJ(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v0

    return v0
.end method

.method public final LJJI()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJI()V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJIFFI()V

    return-void
.end method

.method public final LJJII(Z)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJII(Z)V

    return-void
.end method

.method public final LJJIII(ZZ)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LJJIII(ZZ)V

    return-void
.end method

.method public final LJJIIJ(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJIIJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJJIIZ(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJIIZ(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZI(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJIIZI(Landroid/view/Menu;)V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJIJIIJI()V

    return-void
.end method

.method public final LJJIJIIJIL(ZZ)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LJJIJIIJIL(ZZ)V

    return-void
.end method

.method public final LJJIJIL(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJIJIL(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJL()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJIJL()V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJIJLIJ()V

    return-void
.end method

.method public final LJJIL()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJIL()V

    return-void
.end method

.method public final LJJJ()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJJ()V

    return-void
.end method

.method public final LJJJI()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJJI()V

    return-void
.end method

.method public final LJJJIL(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManager;->LJJJIL(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJI(LX/00G6;Z)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LJJJJI(LX/00G6;Z)V

    return-void
.end method

.method public final LJJJJJ(Z)Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJJJJ(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJJJL(LX/00G6;Z)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LJJJJJL(LX/00G6;Z)V

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJLI()Z

    move-result v0

    return v0
.end method

.method public final LJJJJLL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJJJLL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJJLL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIIJ(I)LX/00G3;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJLIIIIJ(I)LX/00G3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJ()I
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL()LX/00GG;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJILLIZJL()LX/00GG;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJJI(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJL()LX/00GT;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJL()LX/00GT;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()LX/01ZQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01ZQ<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLLLLLLLZ()LX/01ZQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIJ()Landroid/view/LayoutInflater$Factory2;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIJ()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIL()LX/00Ga;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIL()LX/00Ga;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLJ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJLI()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLJLI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLL()LX/00Gn;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLL()LX/00Gn;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJZ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZI()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJZZI()V

    return-void
.end method

.method public final LJJZZIII(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJZZIII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJL(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJL(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJLI()Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    return v0
.end method

.method public final LJLILLLLZI(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJLILLLLZI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method

.method public final LJLJI(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJLJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method

.method public final LJLJJI()Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJI()Z

    move-result v0

    return v0
.end method

.method public final LJLJJL()Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    return v0
.end method

.method public final LJLJJLL(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/FragmentManager;->LJLJJLL(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V

    return-void
.end method

.method public final LJLJL(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManager;->LJLJL(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final LJLJLJ(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move v6, p6

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Landroidx/fragment/app/FragmentManager;->LJLJLJ(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public final LJLJLLL(IZ)V
    .locals 3

    sget-object v0, LX/1EzD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0, p1, p2}, LX/01ZZ;->LLILIL(Landroidx/fragment/app/FragmentManager;IZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0VP9;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/00Gr;

    invoke-direct {v0, v2}, LX/00Gr;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0, p1, p2}, LX/01ZZ;->LLILIL(Landroidx/fragment/app/FragmentManager;IZ)V

    return-void
.end method

.method public final LJLL()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLL()V

    return-void
.end method

.method public final LJLLILLLL(LX/00Gv;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJLLILLLL(LX/00Gv;)V

    return-void
.end method

.method public final LJLLJ()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    return-void
.end method

.method public final LJLLL(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LJLLL(ILjava/lang/String;)V

    return-void
.end method

.method public final LJLLLL()Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLLL()Z

    move-result v0

    return v0
.end method

.method public final LJLLLLLL(I)Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJLLLLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJZ(ILjava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LJZ(ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJZI(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "II)Z"
        }
    .end annotation

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/FragmentManager;->LJZI(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result v0

    return v0
.end method

.method public final LJZL(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/FragmentManager;->LJZL(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final LLD(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LLD(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LLF(LX/00G5;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LLF(LX/00G5;)V

    return-void
.end method

.method public final LLFFF(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LLFFF(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LLFII(Landroid/os/Parcelable;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLI()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LLI()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method

.method public final LLII(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LLII(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIII()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LLIIII()V

    return-void
.end method

.method public final LLIIIILZ(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LLIIIILZ(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public final LLIIIJ()V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LLIIIJ()V

    return-void
.end method

.method public final LLIIJI(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->LLIIJI(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final LLIIJLIL(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LLIIJLIL(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LLIILII(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LLIILII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01ZZ;->LIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
