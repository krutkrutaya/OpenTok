.class public final LX/1QHD;
.super LX/1QHC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QHC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qgs;)LX/0BOg;
    .locals 3

    new-instance v2, LX/1QHF;

    iget-object v1, p1, LX/1Qgs;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, LX/1Qgs;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v2, v1, v0}, LX/1QHF;-><init>(Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-object v2
.end method
