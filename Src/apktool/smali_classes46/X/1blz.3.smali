.class public final LX/1blz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1N9H;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E23;LX/1EqQ;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/1blx;

    invoke-direct {v1, p1, p2, p3}, LX/1blx;-><init>(LX/1E23;LX/1EqQ;Ljava/lang/String;)V

    const-string v0, "feed_forest_lighten_result"

    invoke-static {v1, v0}, LX/07W4;->LIZ(LX/07W0;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1E23;)V
    .locals 2

    new-instance v1, LX/1bly;

    invoke-direct {v1, p1}, LX/1bly;-><init>(LX/1E23;)V

    const-string v0, "feed_forest_lighten_result"

    invoke-static {v1, v0}, LX/07W4;->LIZ(LX/07W0;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
