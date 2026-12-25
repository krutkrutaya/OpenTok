.class public final LX/05mz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05k1<",
        "LX/08o7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/08o7;

    invoke-interface {p1}, LX/08o7;->size()I

    move-result v0

    return v0
.end method
