.class public final LX/1QHF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BOg;


# instance fields
.field public final LL:LX/1QHG;

.field public final LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/bytedance/ies/web/jsbridge/IESJsBridge;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1QHF;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iput-object p1, p0, LX/1QHF;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/1QHG;

    invoke-direct {v1, p0, p1}, LX/1QHG;-><init>(LX/1QHF;Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, LX/1QHF;->LL:LX/1QHG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1QGX;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final call(LX/1QhA;Lorg/json/JSONObject;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1QhA;->LJIIJJI:Z

    iget-object v0, p1, LX/1QhA;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1QHF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1QHF;->LL:LX/1QHG;

    iget-object v0, p1, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, LX/1QGX;->LIZLLL(Lorg/json/JSONObject;)V

    return-void
.end method
