.class public final LX/0fYb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Pair<",
            "+",
            "Ljava/io/File;",
            "+",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/192d;

.field public final synthetic LJFF:Ljava/io/File;

.field public final synthetic LJI:Z


# direct methods
.method public constructor <init>(LX/05Kr;LX/046g;Ljava/lang/String;ZLX/192d;LX/02xh;Z)V
    .locals 0

    iput-object p1, p0, LX/0fYb;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0fYb;->LIZIZ:LX/046Z;

    iput-object p3, p0, LX/0fYb;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0fYb;->LIZLLL:Z

    iput-object p5, p0, LX/0fYb;->LJ:LX/192d;

    iput-object p6, p0, LX/0fYb;->LJFF:Ljava/io/File;

    iput-boolean p7, p0, LX/0fYb;->LJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 7

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0fYb;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0fYb;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fYb;->LJ:LX/192d;

    iget-object v1, v0, LX/192d;->LJFF:Landroid/content/Context;

    iget-object v0, p0, LX/0fYb;->LJFF:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LX/0fYb;->LIZJ:Ljava/lang/String;

    iget-boolean v4, p0, LX/0fYb;->LJI:Z

    const/16 v6, 0x70

    invoke-static/range {v1 .. v6}, LX/04Nt;->LJJIJIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/net/Uri;

    :cond_0
    iget-object v0, p0, LX/0fYb;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0fYb;->LIZIZ:LX/046Z;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LX/0fYb;->LJFF:Ljava/io/File;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0fYb;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0fYb;->LIZIZ:LX/046Z;

    new-instance v1, Lkotlin/Pair;

    new-instance v0, LX/0fYa;

    invoke-direct {v0, v3}, LX/0fYa;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0fYb;->LIZ:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0fYb;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0fYb;->LIZIZ:LX/046Z;

    new-instance v2, Lkotlin/Pair;

    new-instance v1, LX/0fX3;

    if-nez p4, :cond_0

    const-string p4, "On compile error"

    :cond_0
    invoke-direct {v1, p4}, LX/0fX3;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 0

    return-void
.end method
