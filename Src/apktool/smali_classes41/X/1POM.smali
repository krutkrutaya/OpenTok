.class public final LX/1POM;
.super LX/1PMK;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/1POS;)V
    .locals 1

    invoke-direct {p0}, LX/1PMK;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1POM;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LJLJJI(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 3

    iget-object v0, p0, LX/1POM;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1POS;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/1POS;->LIZ:LX/1POY;

    new-instance v0, LX/1POB;

    invoke-direct {v0, v2, v2, p1}, LX/1POB;-><init>(LX/1POS;LX/1POS;Lcom/google/android/gms/signin/internal/zak;)V

    invoke-virtual {v1, v0}, LX/1POY;->LJII(LX/1POc;)V

    return-void
.end method
