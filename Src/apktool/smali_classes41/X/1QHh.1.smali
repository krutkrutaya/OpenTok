.class public final LX/1QHh;
.super LX/1QHi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QHi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qgs;)LX/0BOg;
    .locals 2

    new-instance v1, LX/1QHg;

    iget-object v0, p1, LX/1Qgs;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, LX/1QHg;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v1
.end method
