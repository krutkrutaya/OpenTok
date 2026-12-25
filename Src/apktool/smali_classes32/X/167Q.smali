.class public abstract LX/167Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/169F;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/168s;Ljava/lang/String;)LX/169J;
    .locals 1

    instance-of v0, p2, LX/166a;

    if-eqz v0, :cond_0

    check-cast p2, LX/166a;

    invoke-virtual {p0, p1, p2}, LX/167Q;->LIZIZ(Landroid/content/Context;LX/166a;)LX/169I;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZIZ(Landroid/content/Context;LX/166a;)LX/169I;
.end method
