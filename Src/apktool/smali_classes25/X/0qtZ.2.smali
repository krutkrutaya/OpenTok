.class public final LX/0qtZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0qZl;


# direct methods
.method public static LIZ()LX/0qZl;
    .locals 1

    sget-object v0, LX/0qtZ;->LIZ:LX/0qZl;

    if-nez v0, :cond_0

    new-instance v0, LX/0qtY;

    invoke-direct {v0}, LX/0qtY;-><init>()V

    sput-object v0, LX/0qtZ;->LIZ:LX/0qZl;

    :cond_0
    sget-object v0, LX/0qtZ;->LIZ:LX/0qZl;

    return-object v0
.end method
