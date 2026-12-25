.class public final LX/1PMo;
.super LX/0H1e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0H1e;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZJ(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Ljava/lang/Object;LX/0H1i;LX/0H2E;)LX/0H2O;
    .locals 7

    move-object v4, p4

    check-cast v4, LX/1PMd;

    new-instance v0, LX/1PMp;

    move-object v6, p6

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/1PMp;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;LX/1PMd;LX/0H1i;LX/0H2E;)V

    return-object v0
.end method
