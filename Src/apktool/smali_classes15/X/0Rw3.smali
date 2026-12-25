.class public final LX/0Rw3;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Rvz;


# direct methods
.method public constructor <init>(LX/0Rvz;)V
    .locals 0

    iput-object p1, p0, LX/0Rw3;->LL:LX/0Rvz;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v0, p0, LX/0Rw3;->LL:LX/0Rvz;

    iget-object v2, v0, LX/0Rvz;->LJFF:LX/0XvG;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0XvG;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/0Rvz;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0XvG;->LIZJ:Ljava/lang/Long;

    :cond_2
    return-void
.end method
