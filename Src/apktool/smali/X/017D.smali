.class public final LX/017D;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)LX/01tm;
    .locals 2

    new-instance v1, LX/01tm;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01tm;-><init>(Ljava/util/Set;)V

    return-object v1
.end method
