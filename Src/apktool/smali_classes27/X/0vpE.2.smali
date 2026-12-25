.class public final LX/0vpE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 1

    iput-object p2, p0, LX/0vpE;->LL:Ljava/util/List;

    iput-boolean p3, p0, LX/0vpE;->LLJJIJI:Z

    iput-object p1, p0, LX/0vpE;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0LSU;->LIZJ:LX/0LSU;

    iget-object v2, p0, LX/0vpE;->LL:Ljava/util/List;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "create_group"

    invoke-virtual {v3, v2, v0, v1}, LX/0LSU;->LJ(Ljava/util/List;Ljava/lang/String;LX/09tD;)V

    iget-boolean v0, p0, LX/0vpE;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vpE;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LSU;->LIZJ(Landroid/content/Context;)V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0vpE;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LSU;->LIZIZ(Landroid/content/Context;)V

    goto :goto_0
.end method
