.class public final LX/1PMr;
.super LX/0H1e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0H1e;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZIZ(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Ljava/lang/Object;LX/0H1l;LX/0H2F;)LX/0H2O;
    .locals 6

    new-instance v0, LX/1PMq;

    move-object v4, p5

    move-object v3, p3

    move-object v2, p2

    move-object v5, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1PMq;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;LX/0H1l;LX/0H2F;)V

    return-object v0
.end method
