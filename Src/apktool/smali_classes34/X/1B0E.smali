.class public final LX/1B0E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017q;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RiU;


# direct methods
.method public constructor <init>(LX/0RiU;)V
    .locals 0

    iput-object p1, p0, LX/1B0E;->LIZ:LX/0RiU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1B0E;->LIZ:LX/0RiU;

    invoke-virtual {v0}, LX/0RiU;->getPhotoMob()LX/0TSl;

    move-result-object v0

    return-object v0
.end method
