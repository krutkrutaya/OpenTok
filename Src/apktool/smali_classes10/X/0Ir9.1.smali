.class public final LX/0Ir9;
.super LX/0IZI;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0IdF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0IZI;-><init>(LX/0IdF;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0IYx;)Z
    .locals 1

    invoke-static {p1}, LX/0IvW;->LIZ(LX/0IYx;)LX/0IvJ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
