.class public abstract LX/1TDB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/1TD7;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Z

.field public LLJJJIL:LX/1TD9;

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/1TD7;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1TDB;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1TDB;->LLJJIJI:LX/1TD7;

    iput-object p3, p0, LX/1TDB;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public LIZ()LX/1TD7;
    .locals 1

    iget-object v0, p0, LX/1TDB;->LLJJIJI:LX/1TD7;

    return-object v0
.end method

.method public abstract LIZIZ()I
.end method

.method public final LIZJ()LX/1TD9;
    .locals 1

    iget-object v0, p0, LX/1TDB;->LLJJJIL:LX/1TD9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LIZLLL()Ljava/lang/String;
.end method

.method public final LJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1TDB;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJFF()V
    .locals 0

    return-void
.end method

.method public abstract LJI()Landroid/view/View;
.end method

.method public LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/1TDB;->LLJJJ:Z

    return v0
.end method

.method public LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public LJIIIZ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1TDB;->LLJJJJ:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/1TDB;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, LX/1TDB;->LLJJJJ:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1TDB;->LJFF()V

    :cond_0
    return-void
.end method
