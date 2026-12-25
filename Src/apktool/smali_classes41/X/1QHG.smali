.class public final LX/1QHG;
.super LX/1QGX;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/1QHF;


# direct methods
.method public constructor <init>(LX/1QHF;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/1QHG;->LLJJJIL:LX/1QHF;

    invoke-direct {p0, p2}, LX/1QGX;-><init>(Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1QHG;->LLJJJIL:LX/1QHF;

    iget-object v0, v0, LX/1QHF;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0nu0;->LIZ(Ljava/lang/ref/WeakReference;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1QHE;

    invoke-direct {v0, p0, p1, p2}, LX/1QHE;-><init>(LX/1QHG;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, LX/1QHG;->LLJJJIL:LX/1QHF;

    iget-object v0, v0, LX/1QHF;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0nu0;->LIZ(Ljava/lang/ref/WeakReference;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lorg/json/JSONArray;)V
    .locals 3

    iget-object v0, p0, LX/1QHG;->LLJJJIL:LX/1QHF;

    iget-object v0, v0, LX/1QHF;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0nu0;->LIZ(Ljava/lang/ref/WeakReference;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
