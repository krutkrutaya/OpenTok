.class public abstract LX/0fFE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "LX/0fFE;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final LL:LX/0fFE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fFE;->LL:LX/0fFE;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/0fFE;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0fFF;

    invoke-direct {v0, p0}, LX/0fFF;-><init>(LX/0fFE;)V

    return-object v0
.end method
